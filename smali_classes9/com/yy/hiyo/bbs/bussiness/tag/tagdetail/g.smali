.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/g;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/g;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/FollowState;

    invoke-static {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->AO(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/FollowState;)V

    return-void
.end method
