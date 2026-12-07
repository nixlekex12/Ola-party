.class public final synthetic Lcom/yy/game/growth/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/game/growth/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/growth/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/growth/a;->a:Lcom/yy/game/growth/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/growth/a;->a:Lcom/yy/game/growth/b;

    invoke-static {v0}, Lcom/yy/game/growth/b;->d(Lcom/yy/game/growth/b;)V

    return-void
.end method
