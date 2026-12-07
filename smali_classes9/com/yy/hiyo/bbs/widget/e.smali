.class public final synthetic Lcom/yy/hiyo/bbs/widget/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/widget/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/widget/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/e;->a:Lcom/yy/hiyo/bbs/widget/i;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/e;->a:Lcom/yy/hiyo/bbs/widget/i;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/widget/i;->z(Lcom/yy/hiyo/bbs/widget/i;)V

    return-void
.end method
