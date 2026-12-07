.class public final synthetic Lcom/yy/location/inner/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/location/inner/o;->a:J

    iput-object p3, p0, Lcom/yy/location/inner/o;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-wide v0, p0, Lcom/yy/location/inner/o;->a:J

    iget-object v2, p0, Lcom/yy/location/inner/o;->b:Ljava/lang/ref/WeakReference;

    check-cast p1, Landroid/location/Location;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/location/inner/NativeLocationServiceAdapter;->d(JLjava/lang/ref/WeakReference;Landroid/location/Location;)V

    return-void
.end method
