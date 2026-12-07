.class Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/mention/MentionDataManager;->requestData(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/component/mention/MentionDataManager$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/mention/MentionDataManager$c;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/channel/component/mention/MentionDataManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/mention/MentionDataManager;Lcom/yy/hiyo/channel/component/mention/MentionDataManager$c;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;->c:Lcom/yy/hiyo/channel/component/mention/MentionDataManager;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;->a:Lcom/yy/hiyo/channel/component/mention/MentionDataManager$c;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/base/service/j;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, p1, p3

    const-string p2, "MentionDataManager"

    const-string p3, "getMemberAndMasterList fail:%s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/base/service/j;JLjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/service/j;",
            "J",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelUser;",
            ">;)V"
        }
    .end annotation

    if-nez p4, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;->c:Lcom/yy/hiyo/channel/component/mention/MentionDataManager;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/mention/MentionDataManager;->access$000(Lcom/yy/hiyo/channel/component/mention/MentionDataManager;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;->c:Lcom/yy/hiyo/channel/component/mention/MentionDataManager;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/mention/MentionDataManager;->access$000(Lcom/yy/hiyo/channel/component/mention/MentionDataManager;)Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/component/mention/MentionDataManager;->access$100(Lcom/yy/hiyo/channel/component/mention/MentionDataManager;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;->a:Lcom/yy/hiyo/channel/component/mention/MentionDataManager$c;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;->c:Lcom/yy/hiyo/channel/component/mention/MentionDataManager;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/mention/MentionDataManager;->access$000(Lcom/yy/hiyo/channel/component/mention/MentionDataManager;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$c;->onSuccess(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    invoke-static {p4}, Lcom/yy/hiyo/channel/component/mention/bean/a;->a(Lcom/yy/hiyo/channel/base/bean/ChannelUser;)Lcom/yy/hiyo/channel/component/mention/bean/a;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v1, p4, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-nez p3, :cond_4

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;->c:Lcom/yy/hiyo/channel/component/mention/MentionDataManager;

    invoke-static {p3}, Lcom/yy/hiyo/channel/component/mention/MentionDataManager;->access$000(Lcom/yy/hiyo/channel/component/mention/MentionDataManager;)Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_4

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;->c:Lcom/yy/hiyo/channel/component/mention/MentionDataManager;

    invoke-static {p3}, Lcom/yy/hiyo/channel/component/mention/MentionDataManager;->access$000(Lcom/yy/hiyo/channel/component/mention/MentionDataManager;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/yy/hiyo/channel/component/mention/bean/a;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/component/mention/bean/a;->g()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-class p3, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {p3}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p3

    check-cast p3, Lcom/yy/appbase/kvomodule/module/c;

    new-instance p4, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a$a;

    invoke-direct {p4, p0, p1}, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a$a;-><init>(Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;Ljava/util/List;)V

    invoke-interface {p3, p2, p4}, Lcom/yy/appbase/kvomodule/module/c;->z(Ljava/util/List;Lcom/yy/appbase/service/callback/a0;)Ljava/util/List;

    return-void
.end method
