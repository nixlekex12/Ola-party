.class Lcom/yy/im/module/room/sticker/view/e$a;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/module/room/sticker/view/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Lcom/yy/im/module/room/sticker/view/e;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/sticker/view/e;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/sticker/view/e$a;->b:Lcom/yy/im/module/room/sticker/view/e;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    iput p2, p0, Lcom/yy/im/module/room/sticker/view/e$a;->a:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 0

    iget p2, p0, Lcom/yy/im/module/room/sticker/view/e$a;->a:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    return-void
.end method
