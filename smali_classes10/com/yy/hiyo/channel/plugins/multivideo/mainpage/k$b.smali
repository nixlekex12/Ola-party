.class public final Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/listener/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->cC()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$b;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$b;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->zO(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;)Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, ""

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;->Ac(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/CInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "roomList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$b;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->zO(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;)Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbiz/CInfo;

    iget-object p1, p1, Lbiz/CInfo;->cid:Ljava/lang/String;

    const-string v1, "roomList[0].cid"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;->Ac(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$b;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->zO(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;)Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;->Ac(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
