.class public final Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->bf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$b;->a:Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$b;->a:Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Ae(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;)Lcom/yy/hiyo/channel/creator/databinding/q;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/q;->i:Lcom/yy/hiyo/channel/creator/widget/SpeedRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$b;->a:Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Fe(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$b;->a:Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->ue(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;I)V

    return-void
.end method
