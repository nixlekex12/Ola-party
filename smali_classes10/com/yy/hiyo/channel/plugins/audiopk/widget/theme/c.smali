.class public final synthetic Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/c;->a:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/c;->a:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;

    check-cast p1, Lcom/yy/hiyo/pk/base/audio/bean/n;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->c(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;Lcom/yy/hiyo/pk/base/audio/bean/n;)V

    return-void
.end method
