.class Lcom/yy/hiyo/user/profile/h0$q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/h0;->Fe(ZLandroid/view/View;ILandroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/hiyo/user/profile/h0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/h0;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/h0$q;->b:Lcom/yy/hiyo/user/profile/h0;

    iput-boolean p2, p0, Lcom/yy/hiyo/user/profile/h0$q;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0$q;->b:Lcom/yy/hiyo/user/profile/h0;

    iget-boolean v1, p0, Lcom/yy/hiyo/user/profile/h0$q;->a:Z

    invoke-static {v0, v1}, Lcom/yy/hiyo/user/profile/h0;->Kd(Lcom/yy/hiyo/user/profile/h0;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0$q;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/h0;->Ld(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/hiyo/user/profile/h0$d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/h0$d0;->d()V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0$q;->b:Lcom/yy/hiyo/user/profile/h0;

    iget-object v0, v0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {v0}, Lcom/yy/hiyo/user/profile/e;->q8()V

    return-void
.end method
