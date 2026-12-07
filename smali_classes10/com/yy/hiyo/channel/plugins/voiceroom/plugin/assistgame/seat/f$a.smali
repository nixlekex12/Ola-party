.class Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/f$a;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/f;->createView(Landroid/content/Context;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/f$a;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/f;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    invoke-static {}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/e;->b()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/f$a;->a:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$l;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V

    iget p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/f$a;->a:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method
