.class public final synthetic Lcom/yy/game/growth/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/module/growth/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/module/growth/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/growth/p;->a:Lcom/yy/hiyo/game/framework/module/growth/b;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/growth/p;->a:Lcom/yy/hiyo/game/framework/module/growth/b;

    invoke-static {v0, p1}, Lcom/yy/game/growth/GameShortcutExperiment;->T(Lcom/yy/hiyo/game/framework/module/growth/b;Landroid/content/DialogInterface;)V

    return-void
.end method
