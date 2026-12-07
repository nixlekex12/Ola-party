.class public final Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->c0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView$a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView$a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->Z(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;)Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->f0()V

    return-void
.end method
