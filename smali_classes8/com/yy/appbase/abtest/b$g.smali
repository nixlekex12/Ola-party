.class Lcom/yy/appbase/abtest/b$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/abtest/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/abtest/b;->q(Ljava/lang/String;Lcom/yy/appbase/abtest/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/abtest/l;

.field final synthetic b:Lcom/yy/appbase/abtest/b;


# direct methods
.method constructor <init>(Lcom/yy/appbase/abtest/b;Lcom/yy/appbase/abtest/l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/abtest/b$g;->b:Lcom/yy/appbase/abtest/b;

    iput-object p2, p0, Lcom/yy/appbase/abtest/b$g;->a:Lcom/yy/appbase/abtest/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/abtest/b$g;->a:Lcom/yy/appbase/abtest/l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/appbase/abtest/l;->a(Lorg/json/JSONObject;I)V

    :cond_0
    return-void
.end method
