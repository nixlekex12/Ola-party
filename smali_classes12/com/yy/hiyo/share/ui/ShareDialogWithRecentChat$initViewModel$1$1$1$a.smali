.class public final Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$1$1$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$1$1$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;


# direct methods
.method public constructor <init>(JLcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$1$1$1$a;->a:J

    iput-object p3, p0, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$1$1$1$a;->b:Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/share/base/g$a;

    const/4 v1, 0x1

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/share/base/g$a;-><init>(ILjava/lang/String;)V

    iget-wide v1, p0, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$1$1$1$a;->a:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/share/base/g$a;->f(J)V

    iget-object v1, p0, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$1$1$1$a;->b:Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;

    invoke-static {v1}, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;->h(Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;)Lcom/yy/hiyo/share/base/g;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yy/hiyo/share/base/g;->a(Lcom/yy/hiyo/share/base/g$a;)V

    :cond_0
    return-void
.end method
