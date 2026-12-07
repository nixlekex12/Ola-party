.class public final Lcom/yy/appbase/popmanager/PopupManager$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/popmanager/PopupManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/popmanager/PopupManager;


# direct methods
.method constructor <init>(Lcom/yy/appbase/popmanager/PopupManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/popmanager/PopupManager$b;->a:Lcom/yy/appbase/popmanager/PopupManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/popmanager/PopupManager$b;->a:Lcom/yy/appbase/popmanager/PopupManager;

    invoke-static {v0}, Lcom/yy/appbase/popmanager/PopupManager;->e(Lcom/yy/appbase/popmanager/PopupManager;)V

    return-void
.end method
