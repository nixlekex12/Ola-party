.class public Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    return-object v0
.end method

.method public b(Landroid/view/View;II)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;
    .locals 1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    invoke-static {p2, p1, v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->a(Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    return-object p0
.end method

.method public c(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->a(Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    return-object p0
.end method
