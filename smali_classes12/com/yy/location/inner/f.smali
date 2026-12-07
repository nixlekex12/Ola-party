.class public final synthetic Lcom/yy/location/inner/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/location/inner/LocationHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/location/inner/LocationHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/location/inner/f;->a:Lcom/yy/location/inner/LocationHandler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/location/inner/f;->a:Lcom/yy/location/inner/LocationHandler;

    invoke-static {v0}, Lcom/yy/location/inner/LocationHandler;->f(Lcom/yy/location/inner/LocationHandler;)V

    return-void
.end method
