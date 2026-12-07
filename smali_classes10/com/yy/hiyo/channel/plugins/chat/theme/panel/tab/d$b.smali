.class public final Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->H3(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d$b;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d$b;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->s3(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;)Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;

    move-result-object v0

    const-wide/16 v1, 0x28

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;->h(J)V

    return-void
.end method
