.class Lcom/yy/hiyo/login/view/LoginBigButton$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/view/LoginBigButton;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/view/LoginBigButton;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/view/LoginBigButton;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/view/LoginBigButton$a;->a:Lcom/yy/hiyo/login/view/LoginBigButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/login/view/LoginBigButton$a;->a:Lcom/yy/hiyo/login/view/LoginBigButton;

    invoke-static {v0}, Lcom/yy/hiyo/login/view/LoginBigButton;->y3(Lcom/yy/hiyo/login/view/LoginBigButton;)Lcom/yy/base/memoryrecycle/views/YYView;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/login/view/LoginBigButton$a;->a:Lcom/yy/hiyo/login/view/LoginBigButton;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Lcom/yy/hiyo/login/phone/windows/w;->a(Landroid/view/View;IJ)Lcom/yy/hiyo/login/phone/windows/w;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/login/view/LoginBigButton;->w3(Lcom/yy/hiyo/login/view/LoginBigButton;Lcom/yy/hiyo/login/phone/windows/w;)Lcom/yy/hiyo/login/phone/windows/w;

    iget-object v0, p0, Lcom/yy/hiyo/login/view/LoginBigButton$a;->a:Lcom/yy/hiyo/login/view/LoginBigButton;

    invoke-static {v0}, Lcom/yy/hiyo/login/view/LoginBigButton;->v3(Lcom/yy/hiyo/login/view/LoginBigButton;)Lcom/yy/hiyo/login/phone/windows/w;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/login/phone/windows/w;->b(J)V

    iget-object v0, p0, Lcom/yy/hiyo/login/view/LoginBigButton$a;->a:Lcom/yy/hiyo/login/view/LoginBigButton;

    invoke-static {v0, v3, v4}, Lcom/yy/hiyo/login/phone/windows/u;->h(Landroid/view/View;J)Lcom/yy/hiyo/login/phone/windows/u;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/login/phone/windows/u;->i(I)Lcom/yy/hiyo/login/phone/windows/u;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/login/phone/windows/u;->j([F)Lcom/yy/hiyo/login/phone/windows/u;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/login/view/LoginBigButton;->z3(Lcom/yy/hiyo/login/view/LoginBigButton;Lcom/yy/hiyo/login/phone/windows/u;)Lcom/yy/hiyo/login/phone/windows/u;

    iget-object v0, p0, Lcom/yy/hiyo/login/view/LoginBigButton$a;->a:Lcom/yy/hiyo/login/view/LoginBigButton;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/login/view/LoginBigButton;->B3(Lcom/yy/hiyo/login/view/LoginBigButton;Z)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
        0x3f733333    # 0.95f
        0x3f800000    # 1.0f
    .end array-data
.end method
