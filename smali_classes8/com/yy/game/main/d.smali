.class public final synthetic Lcom/yy/game/main/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/game/main/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/main/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/d;->a:Lcom/yy/game/main/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/main/d;->a:Lcom/yy/game/main/f;

    invoke-static {v0}, Lcom/yy/game/main/f;->tO(Lcom/yy/game/main/f;)V

    return-void
.end method
