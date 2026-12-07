.class Lcom/yy/appbase/abtest/b$a$a$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/abtest/b$a$a$a$a;->a(Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/json/JSONObject;

.field final synthetic b:I

.field final synthetic c:Lcom/yy/appbase/abtest/b$a$a$a$a;


# direct methods
.method constructor <init>(Lcom/yy/appbase/abtest/b$a$a$a$a;Lorg/json/JSONObject;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/abtest/b$a$a$a$a$a;->c:Lcom/yy/appbase/abtest/b$a$a$a$a;

    iput-object p2, p0, Lcom/yy/appbase/abtest/b$a$a$a$a$a;->a:Lorg/json/JSONObject;

    iput p3, p0, Lcom/yy/appbase/abtest/b$a$a$a$a$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/abtest/b$a$a$a$a$a;->c:Lcom/yy/appbase/abtest/b$a$a$a$a;

    iget-object v1, v0, Lcom/yy/appbase/abtest/b$a$a$a$a;->b:Lcom/yy/appbase/abtest/b$a$a$a;

    iget-object v1, v1, Lcom/yy/appbase/abtest/b$a$a$a;->a:Lcom/yy/appbase/abtest/b$a$a;

    iget-object v1, v1, Lcom/yy/appbase/abtest/b$a$a;->a:Lcom/yy/appbase/abtest/b$a;

    iget-object v1, v1, Lcom/yy/appbase/abtest/b$a;->a:Lcom/yy/appbase/abtest/b;

    iget-object v0, v0, Lcom/yy/appbase/abtest/b$a$a$a$a;->a:Lcom/yy/appbase/abtest/b$i;

    iget-object v2, p0, Lcom/yy/appbase/abtest/b$a$a$a$a$a;->a:Lorg/json/JSONObject;

    iget v3, p0, Lcom/yy/appbase/abtest/b$a$a$a$a$a;->b:I

    invoke-static {v1, v0, v2, v3}, Lcom/yy/appbase/abtest/b;->c(Lcom/yy/appbase/abtest/b;Lcom/yy/appbase/abtest/b$i;Lorg/json/JSONObject;I)V

    return-void
.end method
