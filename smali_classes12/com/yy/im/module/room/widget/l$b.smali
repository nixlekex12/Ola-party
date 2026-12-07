.class public final Lcom/yy/im/module/room/widget/l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/module/room/widget/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/widget/l;-><init>(Landroid/content/Context;Lcom/yy/im/module/room/widget/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/widget/l;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/widget/l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/widget/l$b;->a:Lcom/yy/im/module/room/widget/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/module/room/widget/l$b;->a:Lcom/yy/im/module/room/widget/l;

    invoke-virtual {v0}, Lcom/yy/im/module/room/widget/l;->getListener()Lcom/yy/im/module/room/widget/callback/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/im/module/room/widget/callback/a;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/im/module/room/widget/l$b;->a:Lcom/yy/im/module/room/widget/l;

    invoke-virtual {p1}, Lcom/yy/im/module/room/widget/l;->V()V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/module/room/widget/l$b;->a:Lcom/yy/im/module/room/widget/l;

    invoke-virtual {v0}, Lcom/yy/im/module/room/widget/l;->getListener()Lcom/yy/im/module/room/widget/callback/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/im/module/room/widget/callback/a;->b(Ljava/lang/String;)V

    return-void
.end method
