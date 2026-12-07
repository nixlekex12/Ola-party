.class public final Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/chatim/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->Df(Lcom/yy/im/chatim/IMContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$c;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;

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
    .locals 1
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

    const-string p2, "imList"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$c;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$c$a;

    invoke-direct {v0, p2, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$c$a;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;Ljava/util/List;)V

    const-wide/16 p1, 0x0

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
