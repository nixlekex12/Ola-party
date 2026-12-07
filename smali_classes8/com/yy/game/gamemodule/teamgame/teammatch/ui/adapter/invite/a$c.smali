.class public abstract Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Lcom/yy/hiyo/game/base/teamgame/InviteItem;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$a0;"
    }
.end annotation


# instance fields
.field protected b:Lcom/yy/hiyo/game/base/teamgame/InviteItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TData;"
        }
    .end annotation
.end field

.field protected c:Lcom/yy/weight/image/CircleImageView;

.field protected d:Lcom/yy/base/memoryrecycle/views/YYView;

.field protected f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field protected g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field protected h:Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;->h:Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;

    return-void
.end method


# virtual methods
.method abstract s(ILcom/yy/hiyo/game/base/teamgame/InviteItem;Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITData;",
            "Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;",
            ")V"
        }
    .end annotation
.end method
