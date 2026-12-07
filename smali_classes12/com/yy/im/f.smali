.class public final synthetic Lcom/yy/im/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/c0$a;


# instance fields
.field public final synthetic a:Lcom/yy/im/module/room/game/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/module/room/game/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/f;->a:Lcom/yy/im/module/room/game/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/f;->a:Lcom/yy/im/module/room/game/b;

    invoke-static {v0, p1, p2}, Lcom/yy/im/ImModuleLoader;->h(Lcom/yy/im/module/room/game/b;Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/im/module/room/game/b;

    move-result-object p1

    return-object p1
.end method
