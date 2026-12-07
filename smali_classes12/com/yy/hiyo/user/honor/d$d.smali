.class Lcom/yy/hiyo/user/honor/d$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/honor/d;->WO(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/user/honor/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/honor/d;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/honor/d$d;->b:Lcom/yy/hiyo/user/honor/d;

    iput p2, p0, Lcom/yy/hiyo/user/honor/d$d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public i(Lcom/yy/appbase/honor/HonorInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/d$d;->b:Lcom/yy/hiyo/user/honor/d;

    iget v1, p0, Lcom/yy/hiyo/user/honor/d$d;->a:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/honor/d;->MO(I)Z

    move-result v0

    const-string v1, "FTHeadFrame"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/d$d;->b:Lcom/yy/hiyo/user/honor/d;

    invoke-static {v0, p1}, Lcom/yy/hiyo/user/honor/d;->CO(Lcom/yy/hiyo/user/honor/d;Lcom/yy/appbase/honor/HonorInfo;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/honor/d$d;->b:Lcom/yy/hiyo/user/honor/d;

    invoke-static {p1, v2}, Lcom/yy/hiyo/user/honor/d;->EO(Lcom/yy/hiyo/user/honor/d;I)I

    iget-object p1, p0, Lcom/yy/hiyo/user/honor/d$d;->b:Lcom/yy/hiyo/user/honor/d;

    invoke-static {p1, v2}, Lcom/yy/hiyo/user/honor/d;->FO(Lcom/yy/hiyo/user/honor/d;I)V

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "honor can show"

    invoke-static {v1, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/user/honor/d$d;->b:Lcom/yy/hiyo/user/honor/d;

    iget v0, p0, Lcom/yy/hiyo/user/honor/d$d;->a:I

    invoke-static {p1, v0}, Lcom/yy/hiyo/user/honor/d;->EO(Lcom/yy/hiyo/user/honor/d;I)I

    iget-object p1, p0, Lcom/yy/hiyo/user/honor/d$d;->b:Lcom/yy/hiyo/user/honor/d;

    invoke-static {p1}, Lcom/yy/hiyo/user/honor/d;->DO(Lcom/yy/hiyo/user/honor/d;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/user/honor/d;->FO(Lcom/yy/hiyo/user/honor/d;I)V

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "honor can not show"

    invoke-static {v1, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
