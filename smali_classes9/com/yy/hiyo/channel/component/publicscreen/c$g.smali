.class Lcom/yy/hiyo/channel/component/publicscreen/c$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/v0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/publicscreen/c;->Uf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/publicscreen/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/publicscreen/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$g;->a:Lcom/yy/hiyo/channel/component/publicscreen/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 13

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isLocalMsg()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isValid()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getTs()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    const-wide/16 v2, 0x3fc

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_1

    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v4

    cmp-long p1, v0, v4

    if-gez p1, :cond_1

    move-wide v10, v4

    goto :goto_1

    :cond_1
    move-wide v10, v0

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$g;->a:Lcom/yy/hiyo/channel/component/publicscreen/c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/publicscreen/c;->fi(Lcom/yy/hiyo/channel/component/publicscreen/c;)Lcom/yy/hiyo/channel/service/g0;

    move-result-object p1

    if-eqz p1, :cond_2

    cmp-long p1, v10, v2

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$g;->a:Lcom/yy/hiyo/channel/component/publicscreen/c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/publicscreen/c;->gi(Lcom/yy/hiyo/channel/component/publicscreen/c;)Lcom/yy/hiyo/channel/service/g0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/service/g0;->df()Lcom/yy/hiyo/channel/service/myjoin/g;

    move-result-object v6

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$g;->a:Lcom/yy/hiyo/channel/component/publicscreen/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v7

    const-wide/16 v8, 0x0

    move-object v12, p2

    invoke-virtual/range {v6 .. v12}, Lcom/yy/hiyo/channel/service/myjoin/g;->A0(Ljava/lang/String;JJLcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_2
    return-void
.end method
