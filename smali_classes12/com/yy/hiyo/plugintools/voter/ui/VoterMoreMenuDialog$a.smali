.class public final Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog$a;->a:Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog$a;->a:Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->e()Lcom/yy/hiyo/plugintools/voter/callback/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/callback/a;->l()V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog$a;->a:Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->i()V

    return-void
.end method

.method public cancel()V
    .locals 0

    return-void
.end method
