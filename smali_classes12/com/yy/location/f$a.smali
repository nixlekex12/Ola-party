.class Lcom/yy/location/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/location/f;->c(JLjava/lang/String;Lcom/yy/location/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[Ljava/lang/String;

.field final synthetic b:Lcom/yy/location/g;


# direct methods
.method constructor <init>([Ljava/lang/String;Lcom/yy/location/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/location/f$a;->a:[Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/location/f$a;->b:Lcom/yy/location/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    new-instance v0, Landroid/location/Geocoder;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    :try_start_0
    iget-object v1, p0, Lcom/yy/location/f$a;->a:[Ljava/lang/String;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {v1}, Lcom/yy/base/utils/p1;->T(Ljava/lang/String;)D

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/location/f$a;->a:[Ljava/lang/String;

    const/4 v6, 0x0

    aget-object v3, v3, v6

    invoke-static {v3}, Lcom/yy/base/utils/p1;->T(Ljava/lang/String;)D

    move-result-wide v3

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Address;

    iget-object v1, p0, Lcom/yy/location/f$a;->b:Lcom/yy/location/g;

    if-eqz v1, :cond_1

    new-instance v1, Lcom/yy/location/f$a$a;

    invoke-direct {v1, p0, v0}, Lcom/yy/location/f$a$a;-><init>(Lcom/yy/location/f$a;Landroid/location/Address;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/location/f$a$b;

    invoke-direct {v0, p0}, Lcom/yy/location/f$a$b;-><init>(Lcom/yy/location/f$a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "LocationService"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/yy/location/f$a$c;

    invoke-direct {v0, p0}, Lcom/yy/location/f$a$c;-><init>(Lcom/yy/location/f$a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method
