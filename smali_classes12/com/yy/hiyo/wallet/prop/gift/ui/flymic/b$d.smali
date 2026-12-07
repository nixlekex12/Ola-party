.class Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->u3()V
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

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b$d;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b$d;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->r3(Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;)Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/c;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b$d;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/c;->a(Ljava/lang/Object;)V

    return-void
.end method
