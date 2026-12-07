.class public Lcom/tencent/tcr/sdk/api/view/PcClickListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tencent/tcr/sdk/api/view/PcTouchListener$OnClickListener;


# instance fields
.field private mMouseKeyType:Lcom/tencent/tcr/sdk/api/Mouse$KeyType;

.field private final mTcrSession:Lcom/tencent/tcr/sdk/api/TcrSession;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/api/TcrSession;)V
    .locals 1
    .param p1    # Lcom/tencent/tcr/sdk/api/TcrSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/tcr/sdk/api/Mouse$KeyType;->LEFT:Lcom/tencent/tcr/sdk/api/Mouse$KeyType;

    iput-object v0, p0, Lcom/tencent/tcr/sdk/api/view/PcClickListener;->mMouseKeyType:Lcom/tencent/tcr/sdk/api/Mouse$KeyType;

    iput-object p1, p0, Lcom/tencent/tcr/sdk/api/view/PcClickListener;->mTcrSession:Lcom/tencent/tcr/sdk/api/TcrSession;

    return-void
.end method

.method private mouseClick(Z)V
    .locals 2

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/PcClickListener;->mTcrSession:Lcom/tencent/tcr/sdk/api/TcrSession;

    invoke-interface {v0}, Lcom/tencent/tcr/sdk/api/TcrSession;->getMouse()Lcom/tencent/tcr/sdk/api/Mouse;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/tcr/sdk/api/view/PcClickListener;->mMouseKeyType:Lcom/tencent/tcr/sdk/api/Mouse$KeyType;

    invoke-interface {v0, v1, p1}, Lcom/tencent/tcr/sdk/api/Mouse;->onMouseKey(Lcom/tencent/tcr/sdk/api/Mouse$KeyType;Z)V

    return-void
.end method


# virtual methods
.method public onClickDown()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/tencent/tcr/sdk/api/view/PcClickListener;->mouseClick(Z)V

    return-void
.end method

.method public onClickUp()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/tencent/tcr/sdk/api/view/PcClickListener;->mouseClick(Z)V

    return-void
.end method

.method public setMouseKey(Lcom/tencent/tcr/sdk/api/Mouse$KeyType;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/api/view/PcClickListener;->mMouseKeyType:Lcom/tencent/tcr/sdk/api/Mouse$KeyType;

    return-void
.end method
