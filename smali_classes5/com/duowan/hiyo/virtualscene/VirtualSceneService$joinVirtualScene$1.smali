.class public final Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualscene/VirtualSceneService;->wk(Lcom/duowan/hiyo/virtualscene/base/bean/b;Lcom/duowan/hiyo/virtualscene/base/a;Lcom/yy/hiyo/game/service/callback/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/virtualscene/base/a;

.field final synthetic b:Lcom/duowan/hiyo/virtualscene/base/bean/b;

.field final synthetic c:Lcom/duowan/hiyo/virtualscene/VirtualSceneService;

.field final synthetic d:Lcom/yy/hiyo/game/service/callback/t;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/virtualscene/base/a;Lcom/duowan/hiyo/virtualscene/base/bean/b;Lcom/duowan/hiyo/virtualscene/VirtualSceneService;Lcom/yy/hiyo/game/service/callback/t;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1;->a:Lcom/duowan/hiyo/virtualscene/base/a;

    iput-object p2, p0, Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1;->b:Lcom/duowan/hiyo/virtualscene/base/bean/b;

    iput-object p3, p0, Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1;->c:Lcom/duowan/hiyo/virtualscene/VirtualSceneService;

    iput-object p4, p0, Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1;->d:Lcom/yy/hiyo/game/service/callback/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 10

    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1;->a:Lcom/duowan/hiyo/virtualscene/base/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1;->b:Lcom/duowan/hiyo/virtualscene/base/bean/b;

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->g()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1;->b:Lcom/duowan/hiyo/virtualscene/base/bean/b;

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->h()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "user cancel download"

    invoke-static/range {v0 .. v7}, Lcom/duowan/hiyo/virtualscene/base/a$a;->a(Lcom/duowan/hiyo/virtualscene/base/a;ILjava/lang/String;Ljava/lang/String;Lcom/duowan/hiyo/virtualscene/c;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1;->b:Lcom/duowan/hiyo/virtualscene/base/bean/b;

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->g()Ljava/lang/String;

    move-result-object p1

    const-string v0, "soloshow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a$d;->g:I

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1;->b:Lcom/duowan/hiyo/virtualscene/base/bean/b;

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {p1, v0, v2, v2, v1}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1;->c:Lcom/duowan/hiyo/virtualscene/VirtualSceneService;

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/VirtualSceneService;->SM()Z

    move-result v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance p1, Lcom/duowan/hiyo/virtualscene/dfm/a;

    iget-object v8, p0, Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1;->b:Lcom/duowan/hiyo/virtualscene/base/bean/b;

    new-instance v9, Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1$invoke$dfmCallback$1;

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1;->c:Lcom/duowan/hiyo/virtualscene/VirtualSceneService;

    iget-object v3, p0, Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1;->a:Lcom/duowan/hiyo/virtualscene/base/a;

    iget-object v4, p0, Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1;->d:Lcom/yy/hiyo/game/service/callback/t;

    move-object v0, v9

    move-object v2, v8

    invoke-direct/range {v0 .. v7}, Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1$invoke$dfmCallback$1;-><init>(Lcom/duowan/hiyo/virtualscene/VirtualSceneService;Lcom/duowan/hiyo/virtualscene/base/bean/b;Lcom/duowan/hiyo/virtualscene/base/a;Lcom/yy/hiyo/game/service/callback/t;JZ)V

    invoke-direct {p1, v8, v9}, Lcom/duowan/hiyo/virtualscene/dfm/a;-><init>(Lcom/duowan/hiyo/virtualscene/base/bean/b;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMChecker;->a:Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMChecker;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMChecker;->c(Lcom/duowan/hiyo/virtualscene/dfm/a;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1;->a(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
