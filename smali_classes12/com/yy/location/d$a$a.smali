.class Lcom/yy/location/d$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/location/d$a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/location/d$a;


# direct methods
.method constructor <init>(Lcom/yy/location/d$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/location/d$a$a;->a:Lcom/yy/location/d$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    invoke-static {}, Lcom/yy/location/d;->e()Lcom/yy/location/inner/LocationHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/location/d;->e()Lcom/yy/location/inner/LocationHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/location/inner/LocationHandler;->C()V

    :cond_0
    return-void
.end method
