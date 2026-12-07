.class public final synthetic Lcom/yy/mediaservice/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/mediaservice/CdnStreamManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/mediaservice/CdnStreamManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaservice/j;->a:Lcom/yy/mediaservice/CdnStreamManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaservice/j;->a:Lcom/yy/mediaservice/CdnStreamManager;

    invoke-static {v0}, Lcom/yy/mediaservice/CdnStreamManager;->n(Lcom/yy/mediaservice/CdnStreamManager;)V

    return-void
.end method
