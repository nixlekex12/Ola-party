.class public final synthetic Lcom/yy/hiyo/channel/plugins/audiopk/pk/warning/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/warning/PkWarningViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/warning/PkWarningViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/warning/b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/warning/PkWarningViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/warning/b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/warning/PkWarningViewModel;

    check-cast p1, Lcom/yy/hiyo/pk/base/audio/bean/k;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/warning/PkWarningViewModel;->rf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/warning/PkWarningViewModel;Lcom/yy/hiyo/pk/base/audio/bean/k;)V

    return-void
.end method
