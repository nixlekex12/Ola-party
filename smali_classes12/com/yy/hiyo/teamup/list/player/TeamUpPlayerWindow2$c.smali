.class public final Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/event/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2$c;->a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2$c$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2$c$a;

    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2$c;->a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2$c$a;-><init>(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;)V

    return-object v0
.end method

.method public bridge synthetic getEventHandler()Lcom/yy/appbase/common/event/b;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2$c;->a()Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2$c$a;

    move-result-object v0

    return-object v0
.end method
