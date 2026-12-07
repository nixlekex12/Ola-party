.class Lcom/yy/hiyo/channel/module/main/game/o$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/game/o;->i(Lcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/callback/a;

.field final synthetic b:Lcom/yy/hiyo/channel/module/main/game/o;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/game/o;Lcom/yy/base/callback/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/o$c;->b:Lcom/yy/hiyo/channel/module/main/game/o;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/game/o$c;->a:Lcom/yy/base/callback/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/o$c;->a:Lcom/yy/base/callback/a;

    if-eqz p1, :cond_0

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
