.class Lcom/yy/hiyo/im/session/ui/window/m$d;
.super Landroidx/databinding/j$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/im/session/ui/window/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/ui/window/m;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/ui/window/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/m$d;->a:Lcom/yy/hiyo/im/session/ui/window/m;

    invoke-direct {p0}, Landroidx/databinding/j$a;-><init>()V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/im/session/ui/window/m$d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/m$d;->f()V

    return-void
.end method

.method private synthetic f()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m$d;->a:Lcom/yy/hiyo/im/session/ui/window/m;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ui/window/m;->Fc(Lcom/yy/hiyo/im/session/ui/window/m;)V

    return-void
.end method


# virtual methods
.method public a(Landroidx/databinding/j;I)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/m$d;->a:Lcom/yy/hiyo/im/session/ui/window/m;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/ui/window/m;->Ec(Lcom/yy/hiyo/im/session/ui/window/m;)Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->s:Landroidx/databinding/ObservableField;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/m$d;->a:Lcom/yy/hiyo/im/session/ui/window/m;

    new-instance p2, Lcom/yy/hiyo/im/session/ui/window/n;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/im/session/ui/window/n;-><init>(Lcom/yy/hiyo/im/session/ui/window/m$d;)V

    const-wide/16 v0, 0x26a

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
