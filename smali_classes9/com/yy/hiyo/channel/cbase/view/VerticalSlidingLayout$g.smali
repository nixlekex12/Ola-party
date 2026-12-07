.class Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$g;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$g;->a:Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$g;-><init>(Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;)V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$g;->a:Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->j()V

    return-void
.end method

.method public onInvalidated()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$g;->a:Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->j()V

    return-void
.end method
