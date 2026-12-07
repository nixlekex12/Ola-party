.class public final Lcom/yy/hiyo/channel/module/secretcall/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/permission/helper/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/secretcall/b;->yO(Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/secretcall/b;

.field final synthetic b:Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;

.field final synthetic c:Landroid/os/Message;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/secretcall/b;Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;Landroid/os/Message;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/b$c;->a:Lcom/yy/hiyo/channel/module/secretcall/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/secretcall/b$c;->b:Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/secretcall/b$c;->c:Landroid/os/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Ljava/lang/String;)V
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b([Ljava/lang/String;)V
    .locals 2
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/b$c;->a:Lcom/yy/hiyo/channel/module/secretcall/b;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/b$c;->b:Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/b$c;->c:Landroid/os/Message;

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/channel/module/secretcall/b;->xO(Lcom/yy/hiyo/channel/module/secretcall/b;Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;Landroid/os/Message;)V

    return-void
.end method
