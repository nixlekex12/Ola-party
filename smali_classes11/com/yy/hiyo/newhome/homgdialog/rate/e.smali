.class public final synthetic Lcom/yy/hiyo/newhome/homgdialog/rate/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/newhome/homgdialog/rate/d;

.field public final synthetic b:Lcom/yy/base/memoryrecycle/views/YYEditText;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/newhome/homgdialog/rate/d;Lcom/yy/base/memoryrecycle/views/YYEditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/e;->a:Lcom/yy/hiyo/newhome/homgdialog/rate/d;

    iput-object p2, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/e;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/e;->a:Lcom/yy/hiyo/newhome/homgdialog/rate/d;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/e;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/d$b;->b(Lcom/yy/hiyo/newhome/homgdialog/rate/d;Lcom/yy/base/memoryrecycle/views/YYEditText;Landroid/view/View;)V

    return-void
.end method
