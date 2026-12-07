.class public Lcom/yy/hiyo/channel/component/mention/bean/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:J

.field private e:Z

.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/mention/bean/a;->f:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/yy/hiyo/channel/base/bean/ChannelUser;)Lcom/yy/hiyo/channel/component/mention/bean/a;
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    iget-wide v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/component/mention/bean/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/mention/bean/a;-><init>()V

    iget-wide v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/mention/bean/a;->n(J)V

    iget p0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/component/mention/bean/a;->m(I)V

    return-object v0
.end method

.method public static b(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/component/mention/bean/a;
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/component/mention/bean/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/mention/bean/a;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/mention/bean/a;->n(J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getNick()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/mention/bean/a;->j(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getAvatarUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/component/mention/bean/a;->i(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/mention/bean/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/mention/bean/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/mention/bean/a;->f:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, Lcom/yy/hiyo/channel/component/mention/bean/a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/channel/component/mention/bean/a;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/component/mention/bean/a;->d:J

    iget-wide v3, v0, Lcom/yy/hiyo/channel/component/mention/bean/a;->d:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/mention/bean/a;->c:I

    return v0
.end method

.method public g()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/mention/bean/a;->d:J

    return-wide v0
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/mention/bean/a;->e:Z

    return v0
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/mention/bean/a;->b:Ljava/lang/String;

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/mention/bean/a;->a:Ljava/lang/String;

    return-void
.end method

.method public k(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/mention/bean/a;->e:Z

    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/mention/bean/a;->f:Ljava/lang/String;

    return-void
.end method

.method public m(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/mention/bean/a;->c:I

    return-void
.end method

.method public n(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/component/mention/bean/a;->d:J

    return-void
.end method
