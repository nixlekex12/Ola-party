.class public final synthetic Lcom/yy/hiyo/aab/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/aab/DefaultInstallDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/aab/DefaultInstallDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/aab/g;->a:Lcom/yy/hiyo/aab/DefaultInstallDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/aab/g;->a:Lcom/yy/hiyo/aab/DefaultInstallDialog;

    invoke-static {v0}, Lcom/yy/hiyo/aab/DefaultInstallDialog;->b(Lcom/yy/hiyo/aab/DefaultInstallDialog;)V

    return-void
.end method
