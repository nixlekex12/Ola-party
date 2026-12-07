.class public final Lcom/yy/hiyo/channel/module/secretcall/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/main/game/o$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/secretcall/b;->AO()Lcom/yy/hiyo/channel/module/main/game/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/secretcall/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/secretcall/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/b$e;->a:Lcom/yy/hiyo/channel/module/secretcall/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/game/base/FilterRunnable;)Z
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/FilterRunnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "runnable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/b$e;->a:Lcom/yy/hiyo/channel/module/secretcall/b;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/module/secretcall/b;->wO(Lcom/yy/hiyo/channel/module/secretcall/b;Lcom/yy/hiyo/game/base/FilterRunnable;)Z

    move-result p1

    return p1
.end method

.method public exit()V
    .locals 0

    return-void
.end method

.method public getChannel()Lcom/yy/hiyo/channel/base/service/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
