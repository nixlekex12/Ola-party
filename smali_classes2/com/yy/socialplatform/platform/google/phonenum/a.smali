.class public final synthetic Lcom/yy/socialplatform/platform/google/phonenum/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;


# instance fields
.field public final synthetic a:Lcom/yy/socialplatform/platform/google/phonenum/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/socialplatform/platform/google/phonenum/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/phonenum/a;->a:Lcom/yy/socialplatform/platform/google/phonenum/b;

    return-void
.end method


# virtual methods
.method public final onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/phonenum/a;->a:Lcom/yy/socialplatform/platform/google/phonenum/b;

    invoke-static {v0, p1}, Lcom/yy/socialplatform/platform/google/phonenum/b;->a(Lcom/yy/socialplatform/platform/google/phonenum/b;Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method
