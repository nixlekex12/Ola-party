.class public final synthetic Lcom/yy/game/main/model/officialmsg/subscribe/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/callback/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/callback/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/model/officialmsg/subscribe/e;->a:Lcom/yy/appbase/callback/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/main/model/officialmsg/subscribe/e;->a:Lcom/yy/appbase/callback/b;

    invoke-static {v0}, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel$e;->m(Lcom/yy/appbase/callback/b;)V

    return-void
.end method
