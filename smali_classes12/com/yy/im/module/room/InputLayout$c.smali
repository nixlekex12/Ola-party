.class Lcom/yy/im/module/room/InputLayout$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/emotion/base/gif/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/module/room/InputLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/InputLayout;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/InputLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/InputLayout$c;->a:Lcom/yy/im/module/room/InputLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout$c;->a:Lcom/yy/im/module/room/InputLayout;

    invoke-static {v0, p1}, Lcom/yy/im/module/room/InputLayout;->B(Lcom/yy/im/module/room/InputLayout;Z)Z

    return-void
.end method

.method public b(Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout$c;->a:Lcom/yy/im/module/room/InputLayout;

    invoke-static {v0}, Lcom/yy/im/module/room/InputLayout;->u(Lcom/yy/im/module/room/InputLayout;)Lcom/yy/im/module/room/InputLayout$m;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout$c;->a:Lcom/yy/im/module/room/InputLayout;

    invoke-static {v0}, Lcom/yy/im/module/room/InputLayout;->u(Lcom/yy/im/module/room/InputLayout;)Lcom/yy/im/module/room/InputLayout$m;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/im/module/room/InputLayout$m;->kc(Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;)V

    :cond_0
    return-void
.end method
