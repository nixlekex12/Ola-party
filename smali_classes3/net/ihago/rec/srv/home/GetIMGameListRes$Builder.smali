.class public final Lnet/ihago/rec/srv/home/GetIMGameListRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/GetIMGameListRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/GetIMGameListRes;",
        "Lnet/ihago/rec/srv/home/GetIMGameListRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public Sides:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public Token:Ljava/lang/String;

.field public Tops:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GetIMGameListRes$Builder;->Tops:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GetIMGameListRes$Builder;->Sides:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public Sides(Ljava/util/List;)Lnet/ihago/rec/srv/home/GetIMGameListRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GetIMGameListRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetIMGameListRes$Builder;->Sides:Ljava/util/List;

    return-object p0
.end method

.method public Token(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GetIMGameListRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetIMGameListRes$Builder;->Token:Ljava/lang/String;

    return-object p0
.end method

.method public Tops(Ljava/util/List;)Lnet/ihago/rec/srv/home/GetIMGameListRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GetIMGameListRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetIMGameListRes$Builder;->Tops:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/GetIMGameListRes$Builder;->build()Lnet/ihago/rec/srv/home/GetIMGameListRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/GetIMGameListRes;
    .locals 7

    new-instance v6, Lnet/ihago/rec/srv/home/GetIMGameListRes;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetIMGameListRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/rec/srv/home/GetIMGameListRes$Builder;->Tops:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/rec/srv/home/GetIMGameListRes$Builder;->Sides:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/rec/srv/home/GetIMGameListRes$Builder;->Token:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/rec/srv/home/GetIMGameListRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public result(Lcommon/Result;)Lnet/ihago/rec/srv/home/GetIMGameListRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetIMGameListRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
