.class public Lcom/yy/hiyo/ktvtool/list/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/view/animation/Animation;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/a;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a()Landroid/view/animation/Animation;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/a;->b:Landroid/view/animation/Animation;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/a;->a:Landroid/content/Context;

    const v1, 0x7f010017

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/a;->b:Landroid/view/animation/Animation;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/a;->b:Landroid/view/animation/Animation;

    return-object v0
.end method
