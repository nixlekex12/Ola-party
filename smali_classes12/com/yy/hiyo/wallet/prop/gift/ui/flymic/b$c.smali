.class Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->getEnterAnim()Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b$c;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    new-instance p1, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b$c$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b$c$a;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b$c;)V

    const-wide/16 v0, 0x80

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
