.class Lcom/yy/location/f$d;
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
.field final synthetic a:Lcom/yy/location/g;


# direct methods
.method constructor <init>(Lcom/yy/location/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/location/f$d;->a:Lcom/yy/location/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/location/f$d;->a:Lcom/yy/location/g;

    const-string v1, ""

    invoke-interface {v0, v1}, Lcom/yy/location/g;->a(Ljava/lang/String;)V

    return-void
.end method
