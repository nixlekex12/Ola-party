.class Lcom/yy/hiyo/user/profile/o$k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/o$k;->a(Lcom/yy/hiyo/user/profile/bean/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/bean/c;

.field final synthetic b:Lcom/yy/hiyo/user/profile/o$k;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/o$k;Lcom/yy/hiyo/user/profile/bean/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/o$k$a;->b:Lcom/yy/hiyo/user/profile/o$k;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/o$k$a;->a:Lcom/yy/hiyo/user/profile/bean/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o$k$a;->b:Lcom/yy/hiyo/user/profile/o$k;

    iget-object v0, v0, Lcom/yy/hiyo/user/profile/o$k;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/o;->yO(Lcom/yy/hiyo/user/profile/o;)Lcom/yy/hiyo/user/profile/h0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o$k$a;->b:Lcom/yy/hiyo/user/profile/o$k;

    iget-object v0, v0, Lcom/yy/hiyo/user/profile/o$k;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/o;->yO(Lcom/yy/hiyo/user/profile/o;)Lcom/yy/hiyo/user/profile/h0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/o$k$a;->a:Lcom/yy/hiyo/user/profile/bean/c;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/profile/h0;->vf(Lcom/yy/hiyo/user/profile/bean/c;)V

    :cond_0
    return-void
.end method
