.class public final Lnet/ihago/ymicro/srv/gamemall/GetGamePropsConfRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/srv/gamemall/GetGamePropsConfRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/srv/gamemall/GetGamePropsConfRes;",
        "Lnet/ihago/ymicro/srv/gamemall/GetGamePropsConfRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public props:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/srv/gamemall/GameProp;",
            ">;"
        }
    .end annotation
.end field

.field public props_show_order:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;

.field public result_msg_show_duration:J

.field public splash_ink_id:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ymicro/srv/gamemall/GetGamePropsConfRes$Builder;->props:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ymicro/srv/gamemall/GetGamePropsConfRes$Builder;->props_show_order:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/srv/gamemall/GetGamePropsConfRes$Builder;->build()Lnet/ihago/ymicro/srv/gamemall/GetGamePropsConfRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/srv/gamemall/GetGamePropsConfRes;
    .locals 8

    new-instance v7, Lnet/ihago/ymicro/srv/gamemall/GetGamePropsConfRes;

    iget-object v1, p0, Lnet/ihago/ymicro/srv/gamemall/GetGamePropsConfRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/ymicro/srv/gamemall/GetGamePropsConfRes$Builder;->props:Ljava/util/List;

    iget-wide v3, p0, Lnet/ihago/ymicro/srv/gamemall/GetGamePropsConfRes$Builder;->result_msg_show_duration:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/ymicro/srv/gamemall/GetGamePropsConfRes$Builder;->props_show_order:Ljava/util/List;

    iget-wide v5, p0, Lnet/ihago/ymicro/srv/gamemall/GetGamePropsConfRes$Builder;->splash_ink_id:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/ymicro/srv/gamemall/GetGamePropsConfRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public props(Ljava/util/List;)Lnet/ihago/ymicro/srv/gamemall/GetGamePropsConfRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/srv/gamemall/GameProp;",
            ">;)",
            "Lnet/ihago/ymicro/srv/gamemall/GetGamePropsConfRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ymicro/srv/gamemall/GetGamePropsConfRes$Builder;->props:Ljava/util/List;

    return-object p0
.end method

.method public props_show_order(Ljava/util/List;)Lnet/ihago/ymicro/srv/gamemall/GetGamePropsConfRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/ymicro/srv/gamemall/GetGamePropsConfRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ymicro/srv/gamemall/GetGamePropsConfRes$Builder;->props_show_order:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/ymicro/srv/gamemall/GetGamePropsConfRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/gamemall/GetGamePropsConfRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public result_msg_show_duration(Ljava/lang/Long;)Lnet/ihago/ymicro/srv/gamemall/GetGamePropsConfRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/srv/gamemall/GetGamePropsConfRes$Builder;->result_msg_show_duration:J

    return-object p0
.end method

.method public splash_ink_id(Ljava/lang/Long;)Lnet/ihago/ymicro/srv/gamemall/GetGamePropsConfRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/srv/gamemall/GetGamePropsConfRes$Builder;->splash_ink_id:J

    return-object p0
.end method
