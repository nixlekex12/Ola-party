.class public final synthetic Lcom/yy/hiyo/aab/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/aab/DefaultInstallDialog;

.field public final synthetic b:Lcom/yy/hiyo/aab/DFMInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/aab/DefaultInstallDialog;Lcom/yy/hiyo/aab/DFMInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/aab/c;->a:Lcom/yy/hiyo/aab/DefaultInstallDialog;

    iput-object p2, p0, Lcom/yy/hiyo/aab/c;->b:Lcom/yy/hiyo/aab/DFMInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/aab/c;->a:Lcom/yy/hiyo/aab/DefaultInstallDialog;

    iget-object v1, p0, Lcom/yy/hiyo/aab/c;->b:Lcom/yy/hiyo/aab/DFMInfo;

    invoke-static {v0, v1}, Lcom/yy/hiyo/aab/DefaultInstallDialog;->a(Lcom/yy/hiyo/aab/DefaultInstallDialog;Lcom/yy/hiyo/aab/DFMInfo;)V

    return-void
.end method
