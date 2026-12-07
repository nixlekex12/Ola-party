.class Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e;->u3(Landroid/content/Context;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e$b;->b:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e$b;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;IZLcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/FlowLayout;)Z
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e$b;->b:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e;->s3(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e;)Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e$c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e$b;->a:Ljava/util/List;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e$b;->b:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e;->s3(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e;)Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e$c;

    move-result-object p1

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e$b;->a:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e$c;->a(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
