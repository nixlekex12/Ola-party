.class public Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

.field private b:Landroid/view/View;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-direct {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->a:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->e(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    return-void
.end method

.method public static b(Landroid/content/Context;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$a;)V

    return-object v0
.end method

.method private e(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->b:Landroid/view/View;

    const/16 v0, 0x11

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->a:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public c()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->b:Landroid/view/View;

    return-object v0
.end method

.method public d()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->a:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object v0
.end method
