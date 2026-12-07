.class Lcom/yy/hiyo/user/profile/h0$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/location/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/user/profile/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/h0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/h0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/h0$i;->a:Lcom/yy/hiyo/user/profile/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Lcom/yy/location/e;Z)V
    .locals 0

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/h0$i;->a:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {p2, p1}, Lcom/yy/hiyo/user/profile/h0;->Dd(Lcom/yy/hiyo/user/profile/h0;Lcom/yy/location/e;)V

    return-void
.end method
