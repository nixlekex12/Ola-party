.class public Lcom/yy/hiyo/component/publicscreen/widge/GroupMsgStatusView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/textgroup/protocol/a;


# instance fields
.field private a:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private b:Lcom/yy/weight/LoadingView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/widge/GroupMsgStatusView;->gc()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/widge/GroupMsgStatusView;->gc()V

    return-void
.end method

.method private gc()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c07f5

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f091041

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupMsgStatusView;->a:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f09157d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/LoadingView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupMsgStatusView;->b:Lcom/yy/weight/LoadingView;

    return-void
.end method


# virtual methods
.method public I6(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupMsgStatusView;->b:Lcom/yy/weight/LoadingView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupMsgStatusView;->a:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method public f6(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupMsgStatusView;->b:Lcom/yy/weight/LoadingView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupMsgStatusView;->a:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public n6(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupMsgStatusView;->b:Lcom/yy/weight/LoadingView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupMsgStatusView;->a:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method
