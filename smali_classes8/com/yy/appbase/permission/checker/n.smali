.class public final synthetic Lcom/yy/appbase/permission/checker/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/media/AudioRecord;


# direct methods
.method public synthetic constructor <init>(Landroid/media/AudioRecord;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/permission/checker/n;->a:Landroid/media/AudioRecord;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/permission/checker/n;->a:Landroid/media/AudioRecord;

    invoke-static {v0}, Lcom/yy/appbase/permission/checker/m$b;->b(Landroid/media/AudioRecord;)V

    return-void
.end method
