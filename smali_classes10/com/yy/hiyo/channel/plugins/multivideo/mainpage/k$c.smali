.class public final Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/listener/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->GO(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;

.field final synthetic b:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$c;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$c;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$c;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->zO(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;)Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;->Ec(J)V

    :cond_0
    return-void
.end method

.method public b(Ljava/util/List;JZ)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/c;",
            ">;JZ)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$c;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->zO(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;)Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-wide v6, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$c;->b:J

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;->Cc(Ljava/util/List;JZJ)V

    :cond_0
    iget-wide p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$c;->b:J

    const-wide/16 v0, 0x0

    cmp-long p4, p2, v0

    if-nez p4, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$c;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->AO(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$c;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;

    const/4 p3, 0x1

    invoke-static {p2, p3}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->DO(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;Z)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$c;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->EO(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$c;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->IO()V

    :cond_1
    return-void
.end method
