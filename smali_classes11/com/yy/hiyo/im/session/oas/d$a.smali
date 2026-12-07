.class public final Lcom/yy/hiyo/im/session/oas/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/oas/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/oas/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/im/session/oas/c<",
        "Lcom/yy/hiyo/im/session/oas/data/msg/b;",
        "Lcom/yy/hiyo/im/session/oas/ui/holder/e;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/view/View;Lcom/yy/hiyo/im/session/oas/ui/a;)Lcom/yy/hiyo/im/session/oas/ui/holder/d;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/im/session/oas/d$a;->b(Landroid/view/View;Lcom/yy/hiyo/im/session/oas/ui/a;)Lcom/yy/hiyo/im/session/oas/ui/holder/e;

    move-result-object p1

    return-object p1
.end method

.method public b(Landroid/view/View;Lcom/yy/hiyo/im/session/oas/ui/a;)Lcom/yy/hiyo/im/session/oas/ui/holder/e;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/im/session/oas/ui/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/im/session/oas/ui/holder/e;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/im/session/oas/ui/holder/e;-><init>(Landroid/view/View;Lcom/yy/hiyo/im/session/oas/ui/a;)V

    return-object v0
.end method
