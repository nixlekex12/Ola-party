.class public final Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage$c;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage$c;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->uc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;)Lme/drakeet/multitype/f;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
