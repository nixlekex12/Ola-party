.class public final Lcom/yy/im/module/room/refactor/viewmodel/WemeetVM$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/chatim/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/WemeetVM;->ef(Lcom/yy/im/chatim/IMContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/WemeetVM;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/WemeetVM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/WemeetVM$a;->a:Lcom/yy/im/module/room/refactor/viewmodel/WemeetVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lcom/yy/hiyo/im/base/data/c;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/im/base/data/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/data/c;",
            ">;",
            "Lcom/yy/hiyo/im/base/data/c;",
            ")V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/yy/im/chatim/d$a;->a(Lcom/yy/im/chatim/d;Ljava/util/List;Lcom/yy/hiyo/im/base/data/c;)V

    return-void
.end method

.method public b(Ljava/util/List;Z)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/data/c;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "imList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/WemeetVM$a;->a:Lcom/yy/im/module/room/refactor/viewmodel/WemeetVM;

    invoke-virtual {p2}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1, p1}, Lcom/yy/im/module/room/refactor/viewmodel/WemeetVM;->ff(JLjava/util/List;)V

    :cond_0
    iget-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/WemeetVM$a;->a:Lcom/yy/im/module/room/refactor/viewmodel/WemeetVM;

    invoke-static {p2}, Lcom/yy/im/module/room/refactor/viewmodel/WemeetVM;->cf(Lcom/yy/im/module/room/refactor/viewmodel/WemeetVM;)Lcom/yy/im/model/a;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/WemeetVM$a;->a:Lcom/yy/im/module/room/refactor/viewmodel/WemeetVM;

    invoke-virtual {v0, p2, p1}, Lcom/yy/im/module/room/refactor/viewmodel/WemeetVM;->df(Lcom/yy/im/model/a;Ljava/util/List;)V

    :cond_1
    return-void
.end method
