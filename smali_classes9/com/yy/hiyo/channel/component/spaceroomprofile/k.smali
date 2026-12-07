.class public final synthetic Lcom/yy/hiyo/channel/component/spaceroomprofile/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public synthetic constructor <init>(Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/k;->a:Landroidx/viewpager/widget/ViewPager;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/k;->a:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->r(Landroidx/viewpager/widget/ViewPager;Landroid/view/View;)V

    return-void
.end method
