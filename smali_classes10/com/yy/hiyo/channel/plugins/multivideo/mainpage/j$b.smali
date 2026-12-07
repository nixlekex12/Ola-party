.class public final Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->K3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j$b;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j$b;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->w4()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j$b;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->H3(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;)Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/l;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/l;->a8(I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j$b;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->H3(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;)Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/l;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/l;->cC()V

    :cond_1
    return-void
.end method
