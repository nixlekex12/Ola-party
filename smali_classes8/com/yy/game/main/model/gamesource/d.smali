.class public final synthetic Lcom/yy/game/main/model/gamesource/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/yy/game/main/model/gamesource/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/main/model/gamesource/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/model/gamesource/d;->a:Lcom/yy/game/main/model/gamesource/e;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/main/model/gamesource/d;->a:Lcom/yy/game/main/model/gamesource/e;

    invoke-static {v0, p1}, Lcom/yy/game/main/model/gamesource/e;->b(Lcom/yy/game/main/model/gamesource/e;Landroid/content/DialogInterface;)V

    return-void
.end method
