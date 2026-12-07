.class public final synthetic Lcom/inmobi/media/kk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/u0;

.field public final synthetic b:Landroid/app/ApplicationExitInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/u0;Landroid/app/ApplicationExitInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/kk;->a:Lcom/inmobi/media/u0;

    iput-object p2, p0, Lcom/inmobi/media/kk;->b:Landroid/app/ApplicationExitInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/kk;->a:Lcom/inmobi/media/u0;

    iget-object v1, p0, Lcom/inmobi/media/kk;->b:Landroid/app/ApplicationExitInfo;

    invoke-static {v0, v1}, Lcom/inmobi/media/u0;->a(Lcom/inmobi/media/u0;Landroid/app/ApplicationExitInfo;)V

    return-void
.end method
