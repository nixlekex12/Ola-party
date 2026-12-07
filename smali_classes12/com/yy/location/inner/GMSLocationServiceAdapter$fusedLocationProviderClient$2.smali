.class final Lcom/yy/location/inner/GMSLocationServiceAdapter$fusedLocationProviderClient$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/location/inner/GMSLocationServiceAdapter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/google/android/gms/location/FusedLocationProviderClient;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/location/inner/GMSLocationServiceAdapter;


# direct methods
.method constructor <init>(Lcom/yy/location/inner/GMSLocationServiceAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/location/inner/GMSLocationServiceAdapter$fusedLocationProviderClient$2;->this$0:Lcom/yy/location/inner/GMSLocationServiceAdapter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/google/android/gms/location/FusedLocationProviderClient;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/location/inner/GMSLocationServiceAdapter$fusedLocationProviderClient$2;->this$0:Lcom/yy/location/inner/GMSLocationServiceAdapter;

    invoke-static {v0}, Lcom/yy/location/inner/GMSLocationServiceAdapter;->d(Lcom/yy/location/inner/GMSLocationServiceAdapter;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/location/LocationServices;->getFusedLocationProviderClient(Landroid/content/Context;)Lcom/google/android/gms/location/FusedLocationProviderClient;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/location/inner/GMSLocationServiceAdapter$fusedLocationProviderClient$2;->invoke()Lcom/google/android/gms/location/FusedLocationProviderClient;

    move-result-object v0

    return-object v0
.end method
