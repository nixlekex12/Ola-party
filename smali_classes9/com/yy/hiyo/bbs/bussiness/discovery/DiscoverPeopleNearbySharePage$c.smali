.class public final Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/tag/vh/f3$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage$c;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage$c;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->uc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;)Lme/drakeet/multitype/f;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method
