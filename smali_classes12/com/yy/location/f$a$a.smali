.class Lcom/yy/location/f$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/location/f$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/location/Address;

.field final synthetic b:Lcom/yy/location/f$a;


# direct methods
.method constructor <init>(Lcom/yy/location/f$a;Landroid/location/Address;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/location/f$a$a;->b:Lcom/yy/location/f$a;

    iput-object p2, p0, Lcom/yy/location/f$a$a;->a:Landroid/location/Address;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/location/f$a$a;->b:Lcom/yy/location/f$a;

    iget-object v0, v0, Lcom/yy/location/f$a;->b:Lcom/yy/location/g;

    iget-object v1, p0, Lcom/yy/location/f$a$a;->a:Landroid/location/Address;

    invoke-virtual {v1}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/location/g;->a(Ljava/lang/String;)V

    return-void
.end method
