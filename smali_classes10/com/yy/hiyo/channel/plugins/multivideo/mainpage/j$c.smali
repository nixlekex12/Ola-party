.class public final Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j$c;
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j$c;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j$c;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->v4()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j$c;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->getMoreDataList()V

    return-void
.end method
