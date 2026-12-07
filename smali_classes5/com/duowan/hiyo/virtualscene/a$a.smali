.class public final Lcom/duowan/hiyo/virtualscene/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualscene/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/duowan/hiyo/virtualscene/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/virtualscene/a;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/virtualscene/a;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/a$a;->a:Lcom/duowan/hiyo/virtualscene/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/duowan/hiyo/virtualscene/core/BaseVirtualScenePresent;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/virtualscene/core/BaseVirtualScenePresent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/a$a;->a:Lcom/duowan/hiyo/virtualscene/a;

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/a;->l()Lcom/duowan/hiyo/virtualscene/a$b;

    move-result-object v0

    invoke-interface {v0}, Lcom/duowan/hiyo/virtualscene/a$b;->getEnv()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/virtualscene/core/BaseVirtualScenePresent;->Ye(Lcom/yy/framework/core/m;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/a$a;->a:Lcom/duowan/hiyo/virtualscene/a;

    invoke-static {v0}, Lcom/duowan/hiyo/virtualscene/a;->j(Lcom/duowan/hiyo/virtualscene/a;)Lcom/duowan/hiyo/virtualscene/core/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/virtualscene/core/BaseVirtualScenePresent;->Ze(Lcom/duowan/hiyo/virtualscene/core/b;)V

    return-void
.end method
