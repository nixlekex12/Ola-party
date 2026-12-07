.class public final Lnet/ihago/ymicro/srv/gamemall/GameProp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/srv/gamemall/GameProp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/srv/gamemall/GameProp;",
        "Lnet/ihago/ymicro/srv/gamemall/GameProp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public currency_id:I

.field public items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/srv/gamemall/PropItem;",
            ">;"
        }
    .end annotation
.end field

.field public price:J

.field public prop_type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ymicro/srv/gamemall/GameProp$Builder;->items:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/srv/gamemall/GameProp$Builder;->build()Lnet/ihago/ymicro/srv/gamemall/GameProp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/srv/gamemall/GameProp;
    .locals 7

    new-instance v6, Lnet/ihago/ymicro/srv/gamemall/GameProp;

    iget v0, p0, Lnet/ihago/ymicro/srv/gamemall/GameProp$Builder;->prop_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lnet/ihago/ymicro/srv/gamemall/GameProp$Builder;->currency_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/ymicro/srv/gamemall/GameProp$Builder;->price:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/ymicro/srv/gamemall/GameProp$Builder;->items:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/ymicro/srv/gamemall/GameProp;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)V

    return-object v6
.end method

.method public currency_id(Ljava/lang/Integer;)Lnet/ihago/ymicro/srv/gamemall/GameProp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/srv/gamemall/GameProp$Builder;->currency_id:I

    return-object p0
.end method

.method public items(Ljava/util/List;)Lnet/ihago/ymicro/srv/gamemall/GameProp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/srv/gamemall/PropItem;",
            ">;)",
            "Lnet/ihago/ymicro/srv/gamemall/GameProp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ymicro/srv/gamemall/GameProp$Builder;->items:Ljava/util/List;

    return-object p0
.end method

.method public price(Ljava/lang/Long;)Lnet/ihago/ymicro/srv/gamemall/GameProp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/srv/gamemall/GameProp$Builder;->price:J

    return-object p0
.end method

.method public prop_type(Ljava/lang/Integer;)Lnet/ihago/ymicro/srv/gamemall/GameProp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/srv/gamemall/GameProp$Builder;->prop_type:I

    return-object p0
.end method
