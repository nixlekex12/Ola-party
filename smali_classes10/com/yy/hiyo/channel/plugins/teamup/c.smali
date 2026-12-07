.class public final synthetic Lcom/yy/hiyo/channel/plugins/teamup/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/a;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/callback/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/callback/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/c;->a:Lcom/yy/appbase/callback/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/c;->a:Lcom/yy/appbase/callback/b;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->c(Lcom/yy/appbase/callback/b;Ljava/lang/Throwable;)V

    return-void
.end method
