.class public final Lnet/ihago/money/api/starry/GetConfigRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/starry/GetConfigRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/starry/GetConfigRes;",
        "Lnet/ihago/money/api/starry/GetConfigRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public levels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/starry/StarryLevelConfig;",
            ">;"
        }
    .end annotation
.end field

.field public open:Z

.field public open_noble:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/starry/NobleStarryValue;",
            ">;"
        }
    .end annotation
.end field

.field public renew_noble:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/starry/NobleStarryValue;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;

.field public tasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/starry/TaskConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/starry/GetConfigRes$Builder;->tasks:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/starry/GetConfigRes$Builder;->levels:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/starry/GetConfigRes$Builder;->open_noble:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/starry/GetConfigRes$Builder;->renew_noble:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/starry/GetConfigRes$Builder;->build()Lnet/ihago/money/api/starry/GetConfigRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/starry/GetConfigRes;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/starry/GetConfigRes;

    iget-object v1, p0, Lnet/ihago/money/api/starry/GetConfigRes$Builder;->result:Lcommon/Result;

    iget-boolean v0, p0, Lnet/ihago/money/api/starry/GetConfigRes$Builder;->open:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/starry/GetConfigRes$Builder;->tasks:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/money/api/starry/GetConfigRes$Builder;->levels:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/money/api/starry/GetConfigRes$Builder;->open_noble:Ljava/util/List;

    iget-object v6, p0, Lnet/ihago/money/api/starry/GetConfigRes$Builder;->renew_noble:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/starry/GetConfigRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v8
.end method

.method public levels(Ljava/util/List;)Lnet/ihago/money/api/starry/GetConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/starry/StarryLevelConfig;",
            ">;)",
            "Lnet/ihago/money/api/starry/GetConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/starry/GetConfigRes$Builder;->levels:Ljava/util/List;

    return-object p0
.end method

.method public open(Ljava/lang/Boolean;)Lnet/ihago/money/api/starry/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/starry/GetConfigRes$Builder;->open:Z

    return-object p0
.end method

.method public open_noble(Ljava/util/List;)Lnet/ihago/money/api/starry/GetConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/starry/NobleStarryValue;",
            ">;)",
            "Lnet/ihago/money/api/starry/GetConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/starry/GetConfigRes$Builder;->open_noble:Ljava/util/List;

    return-object p0
.end method

.method public renew_noble(Ljava/util/List;)Lnet/ihago/money/api/starry/GetConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/starry/NobleStarryValue;",
            ">;)",
            "Lnet/ihago/money/api/starry/GetConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/starry/GetConfigRes$Builder;->renew_noble:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/starry/GetConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/starry/GetConfigRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public tasks(Ljava/util/List;)Lnet/ihago/money/api/starry/GetConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/starry/TaskConfig;",
            ">;)",
            "Lnet/ihago/money/api/starry/GetConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/starry/GetConfigRes$Builder;->tasks:Ljava/util/List;

    return-object p0
.end method
