.class public final Lcom/yy/location/inner/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/location/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Lcom/yy/location/inner/l;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "LocationServiceFactory"

    const-string v1, "use gms location service"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/location/inner/GMSLocationServiceAdapter;

    invoke-direct {p1}, Lcom/yy/location/inner/GMSLocationServiceAdapter;-><init>()V

    return-object p1

    :cond_0
    new-instance p1, Lcom/yy/location/inner/NativeLocationServiceAdapter;

    invoke-direct {p1}, Lcom/yy/location/inner/NativeLocationServiceAdapter;-><init>()V

    return-object p1
.end method
