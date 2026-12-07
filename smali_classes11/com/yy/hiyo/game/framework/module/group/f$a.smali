.class public final Lcom/yy/hiyo/game/framework/module/group/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/framework/module/group/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/group/f;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/c;Lcom/yy/hiyo/game/framework/msg/controller/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/module/group/f;

.field final synthetic b:Lcom/yy/hiyo/game/framework/msg/controller/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/group/f;Lcom/yy/hiyo/game/framework/msg/controller/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/f$a;->a:Lcom/yy/hiyo/game/framework/module/group/f;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/group/f$a;->b:Lcom/yy/hiyo/game/framework/msg/controller/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/f$a;->a:Lcom/yy/hiyo/game/framework/module/group/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/msg/controller/c;->uO()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public b()Lcom/yy/hiyo/game/framework/msg/controller/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/f$a;->b:Lcom/yy/hiyo/game/framework/msg/controller/a;

    return-object v0
.end method

.method public l()Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/f$a;->a:Lcom/yy/hiyo/game/framework/module/group/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/msg/controller/c;->uO()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    return-object v0
.end method
