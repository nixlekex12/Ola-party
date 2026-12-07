.class public final synthetic Lcom/yy/game/moduleloader/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/c0$a;


# instance fields
.field public final synthetic a:Lcom/yy/game/main/moudle/gameicon/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/main/moudle/gameicon/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/moduleloader/o;->a:Lcom/yy/game/main/moudle/gameicon/e;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/moduleloader/o;->a:Lcom/yy/game/main/moudle/gameicon/e;

    invoke-static {v0, p1, p2}, Lcom/yy/game/moduleloader/GameModuleLoader;->g(Lcom/yy/game/main/moudle/gameicon/e;Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/h;

    move-result-object p1

    return-object p1
.end method
