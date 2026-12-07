.class public final synthetic Lcom/yy/location/inner/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/location/inner/LocationHandler;

.field public final synthetic b:Lcom/yy/location/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/location/inner/LocationHandler;Lcom/yy/location/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/location/inner/e;->a:Lcom/yy/location/inner/LocationHandler;

    iput-object p2, p0, Lcom/yy/location/inner/e;->b:Lcom/yy/location/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/location/inner/e;->a:Lcom/yy/location/inner/LocationHandler;

    iget-object v1, p0, Lcom/yy/location/inner/e;->b:Lcom/yy/location/e;

    invoke-static {v0, v1}, Lcom/yy/location/inner/LocationHandler;->g(Lcom/yy/location/inner/LocationHandler;Lcom/yy/location/e;)V

    return-void
.end method
