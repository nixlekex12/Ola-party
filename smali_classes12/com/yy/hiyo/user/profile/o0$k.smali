.class Lcom/yy/hiyo/user/profile/o0$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/o0;->I(IZILjava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:J

.field final synthetic f:I


# direct methods
.method constructor <init>(ZLjava/lang/String;IJI)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/user/profile/o0$k;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/o0$k;->b:Ljava/lang/String;

    iput p3, p0, Lcom/yy/hiyo/user/profile/o0$k;->c:I

    iput-wide p4, p0, Lcom/yy/hiyo/user/profile/o0$k;->d:J

    iput p6, p0, Lcom/yy/hiyo/user/profile/o0$k;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/o0$k;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o0$k;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget v1, p0, Lcom/yy/hiyo/user/profile/o0$k;->c:I

    const-string v2, "ifield"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget-boolean v1, p0, Lcom/yy/hiyo/user/profile/o0$k;->a:Z

    const-string v2, "ifieldtwo"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/network/g;->O(Landroid/content/Context;)Z

    move-result v1

    const-string v2, "ifieldthree"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/o0$k;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/o0$k;->b:Ljava/lang/String;

    const-string v2, "sfield"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    invoke-static {}, Lcom/yy/base/env/l;->K()Z

    move-result v1

    const-string v2, "ifieldfive"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string v1, "perftype"

    const-string v2, "userinfo"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    :cond_1
    iget v0, p0, Lcom/yy/hiyo/user/profile/o0$k;->c:I

    const/4 v1, 0x2

    const-string v2, "0"

    const-string v3, "hyuserinfo/"

    if-ne v0, v1, :cond_2

    invoke-static {}, Lcom/yy/base/utils/c1;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/user/profile/o0$k;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-wide v3, p0, Lcom/yy/hiyo/user/profile/o0$k;->d:J

    iget-boolean v1, p0, Lcom/yy/hiyo/user/profile/o0$k;->a:Z

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/user/profile/o0$k;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-wide v3, p0, Lcom/yy/hiyo/user/profile/o0$k;->d:J

    iget-boolean v1, p0, Lcom/yy/hiyo/user/profile/o0$k;->a:Z

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    iget v1, p0, Lcom/yy/hiyo/user/profile/o0$k;->f:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v0, v3, v4, v2}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    :cond_4
    return-void
.end method
