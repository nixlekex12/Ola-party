.class public final Lcom/duowan/hiyo/virtualscene/VirtualSceneManager$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/virtualscene/base/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualscene/VirtualSceneManager;->i(Lcom/duowan/hiyo/virtualscene/base/bean/b;Lcom/duowan/hiyo/virtualscene/base/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/duowan/hiyo/virtualscene/base/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/duowan/hiyo/virtualscene/VirtualSceneManager;

.field final synthetic c:Lcom/duowan/hiyo/virtualscene/base/a;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/duowan/hiyo/virtualscene/VirtualSceneManager;Lcom/duowan/hiyo/virtualscene/base/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/duowan/hiyo/virtualscene/base/b;",
            ">;",
            "Lcom/duowan/hiyo/virtualscene/VirtualSceneManager;",
            "Lcom/duowan/hiyo/virtualscene/base/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/VirtualSceneManager$b;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/duowan/hiyo/virtualscene/VirtualSceneManager$b;->b:Lcom/duowan/hiyo/virtualscene/VirtualSceneManager;

    iput-object p3, p0, Lcom/duowan/hiyo/virtualscene/VirtualSceneManager$b;->c:Lcom/duowan/hiyo/virtualscene/base/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;Lcom/duowan/hiyo/virtualscene/c;Ljava/lang/String;)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/duowan/hiyo/virtualscene/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sceneId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/VirtualSceneManager$b;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/duowan/hiyo/virtualscene/base/b;

    new-instance v1, Lcom/duowan/hiyo/virtualscene/VirtualSceneManager$a;

    iget-object v2, p0, Lcom/duowan/hiyo/virtualscene/VirtualSceneManager$b;->b:Lcom/duowan/hiyo/virtualscene/VirtualSceneManager;

    invoke-direct {v1, v2, p2, p5}, Lcom/duowan/hiyo/virtualscene/VirtualSceneManager$a;-><init>(Lcom/duowan/hiyo/virtualscene/VirtualSceneManager;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/virtualscene/base/b;->b(Lcom/duowan/hiyo/virtualscene/d;)V

    iget-object v3, p0, Lcom/duowan/hiyo/virtualscene/VirtualSceneManager$b;->c:Lcom/duowan/hiyo/virtualscene/base/a;

    if-eqz v3, :cond_0

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-interface/range {v3 .. v8}, Lcom/duowan/hiyo/virtualscene/base/a;->a(ILjava/lang/String;Ljava/lang/String;Lcom/duowan/hiyo/virtualscene/c;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
