.class Lcom/yy/hiyo/channel/service/d$f$a;
.super Lcom/yy/hiyo/channel/base/service/j$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/d$f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/channel/service/d$f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/d$f;Lcom/yy/hiyo/channel/base/service/j$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/d$f$a;->b:Lcom/yy/hiyo/channel/service/d$f;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/base/service/j$g;-><init>(Lcom/yy/hiyo/channel/base/service/j$c;)V

    return-void
.end method


# virtual methods
.method public e(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d$f$a;->b:Lcom/yy/hiyo/channel/service/d$f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/d$f;->a:Lcom/yy/hiyo/channel/service/d;

    const/4 v1, 0x1

    invoke-static {v0, v1, p2, p3, p1}, Lcom/yy/hiyo/channel/service/d;->K(Lcom/yy/hiyo/channel/service/d;ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/base/EnterParam;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/d$f$a;->b:Lcom/yy/hiyo/channel/service/d$f;

    iget-object p2, p2, Lcom/yy/hiyo/channel/service/d$f;->a:Lcom/yy/hiyo/channel/service/d;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/service/d;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ",UriLeaveAndReJoinNotify leave and join success!"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "FTRoomGroup"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
