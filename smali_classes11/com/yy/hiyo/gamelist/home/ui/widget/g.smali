.class public final synthetic Lcom/yy/hiyo/gamelist/home/ui/widget/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/ui/widget/i;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/ui/widget/i;Landroid/view/View;ILkotlin/jvm/internal/Ref$IntRef;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/g;->a:Lcom/yy/hiyo/gamelist/home/ui/widget/i;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/g;->b:Landroid/view/View;

    iput p3, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/g;->c:I

    iput-object p4, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/g;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iput p5, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/g;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/g;->a:Lcom/yy/hiyo/gamelist/home/ui/widget/i;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/g;->b:Landroid/view/View;

    iget v2, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/g;->c:I

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/g;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iget v4, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/g;->f:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/gamelist/home/ui/widget/i;->b(Lcom/yy/hiyo/gamelist/home/ui/widget/i;Landroid/view/View;ILkotlin/jvm/internal/Ref$IntRef;I)V

    return-void
.end method
