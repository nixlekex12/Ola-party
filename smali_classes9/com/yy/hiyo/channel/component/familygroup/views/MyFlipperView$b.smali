.class Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field a:Landroid/view/View;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field b:Lcom/yy/hiyo/channel/component/familygroup/views/x;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView$b;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView$b;->b:Lcom/yy/hiyo/channel/component/familygroup/views/x;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView$b;->a:Landroid/view/View;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/views/x;->a(Landroid/view/View;)V

    :cond_0
    return-void
.end method
