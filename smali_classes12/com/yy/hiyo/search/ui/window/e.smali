.class public final synthetic Lcom/yy/hiyo/search/ui/window/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/window/e;->a:Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;

    iput-object p2, p0, Lcom/yy/hiyo/search/ui/window/e;->b:Ljava/util/List;

    iput p3, p0, Lcom/yy/hiyo/search/ui/window/e;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/window/e;->a:Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;

    iget-object v1, p0, Lcom/yy/hiyo/search/ui/window/e;->b:Ljava/util/List;

    iget v2, p0, Lcom/yy/hiyo/search/ui/window/e;->c:I

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->Ac(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;Ljava/util/List;ILandroid/view/View;)V

    return-void
.end method
