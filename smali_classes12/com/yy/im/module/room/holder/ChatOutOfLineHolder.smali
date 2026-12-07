.class public Lcom/yy/im/module/room/holder/ChatOutOfLineHolder;
.super Lcom/yy/im/module/room/holder/ChatBaseHolder;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private mBlockBtn:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private mMessageData:Lcom/yy/im/model/a;

.field private mNoMoreNoticeText:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private mPosition:I

.field private mReportBtn:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private mRootView:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/holder/ChatBaseHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatOutOfLineHolder;->initView()V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/im/module/room/holder/ChatOutOfLineHolder;)Lcom/yy/im/model/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/holder/ChatOutOfLineHolder;->mMessageData:Lcom/yy/im/model/a;

    return-object p0
.end method

.method static synthetic access$100(Lcom/yy/im/module/room/holder/ChatOutOfLineHolder;)I
    .locals 0

    iget p0, p0, Lcom/yy/im/module/room/holder/ChatOutOfLineHolder;->mPosition:I

    return p0
.end method

.method public static getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/mvp/base/h;",
            ")",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
            "Lcom/yy/im/model/a;",
            "Lcom/yy/im/module/room/holder/ChatOutOfLineHolder;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/yy/im/module/room/holder/ChatOutOfLineHolder$a;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/holder/ChatOutOfLineHolder$a;-><init>(Lcom/yy/hiyo/mvp/base/h;)V

    return-object v0
.end method

.method private initView()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f0902fc

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/im/module/room/holder/ChatOutOfLineHolder;->mBlockBtn:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f091f33

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/im/module/room/holder/ChatOutOfLineHolder;->mReportBtn:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f0919e7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/im/module/room/holder/ChatOutOfLineHolder;->mNoMoreNoticeText:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f091afb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/yy/im/module/room/holder/ChatOutOfLineHolder;->mRootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v1, Lcom/yy/im/l;->a:Lcom/yy/im/l;

    invoke-virtual {v1}, Lcom/yy/im/l;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatOutOfLineHolder;->mNoMoreNoticeText:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v1

    or-int/lit8 v1, v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setPaintFlags(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatOutOfLineHolder;->mBlockBtn:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/im/module/room/holder/ChatOutOfLineHolder$b;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/holder/ChatOutOfLineHolder$b;-><init>(Lcom/yy/im/module/room/holder/ChatOutOfLineHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatOutOfLineHolder;->mReportBtn:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/im/module/room/holder/ChatOutOfLineHolder$c;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/holder/ChatOutOfLineHolder$c;-><init>(Lcom/yy/im/module/room/holder/ChatOutOfLineHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatOutOfLineHolder;->mNoMoreNoticeText:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/im/module/room/holder/ChatOutOfLineHolder$d;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/holder/ChatOutOfLineHolder$d;-><init>(Lcom/yy/im/module/room/holder/ChatOutOfLineHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic onStartAnimation(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/f;->a(Lcom/yy/base/memoryrecycle/views/g$a;Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    return-void
.end method

.method public setData(Lcom/yy/im/model/a;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatOutOfLineHolder;->mMessageData:Lcom/yy/im/model/a;

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/im/model/a;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/holder/ChatOutOfLineHolder;->setData(Lcom/yy/im/model/a;)V

    return-void
.end method
