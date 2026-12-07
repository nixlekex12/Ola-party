.class public Lcom/yy/hiyo/im/session/bean/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Ljava/lang/String;

.field b:J

.field c:Ljava/lang/String;

.field d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/yy/appbase/data/BbsNoticeDBBean;)Lcom/yy/hiyo/im/session/bean/a;
    .locals 4

    new-instance v0, Lcom/yy/hiyo/im/session/bean/a;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/bean/a;-><init>()V

    invoke-virtual {p0}, Lcom/yy/appbase/data/BbsNoticeDBBean;->u()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0xf

    if-le v2, v3, :cond_0

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "..."

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/data/BbsNoticeDBBean;->I()I

    move-result v2

    const/16 v3, 0x3e8

    if-ne v2, v3, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/data/BbsNoticeDBBean;->p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/yy/appbase/data/BbsNoticeDBBean;->M()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/im/session/bean/a;->c:Ljava/lang/String;

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcom/yy/appbase/data/BbsNoticeDBBean;->j()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/im/session/bean/a;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/appbase/data/BbsNoticeDBBean;->H()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/im/session/bean/a;->b:J

    invoke-virtual {p0}, Lcom/yy/appbase/data/BbsNoticeDBBean;->I()I

    move-result p0

    iput p0, v0, Lcom/yy/hiyo/im/session/bean/a;->d:I

    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/bean/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/bean/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public d()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/im/session/bean/a;->b:J

    return-wide v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/im/session/bean/a;->d:I

    return v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/bean/a;->a:Ljava/lang/String;

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/bean/a;->c:Ljava/lang/String;

    return-void
.end method

.method public h(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/im/session/bean/a;->b:J

    return-void
.end method

.method public i(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/im/session/bean/a;->d:I

    return-void
.end method
