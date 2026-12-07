.class public final synthetic Lcom/yy/appbase/abtest/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/abtest/h;

.field public final synthetic b:Lcom/yy/appbase/abtest/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/abtest/h;Lcom/yy/appbase/abtest/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/abtest/g;->a:Lcom/yy/appbase/abtest/h;

    iput-object p2, p0, Lcom/yy/appbase/abtest/g;->b:Lcom/yy/appbase/abtest/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/abtest/g;->a:Lcom/yy/appbase/abtest/h;

    iget-object v1, p0, Lcom/yy/appbase/abtest/g;->b:Lcom/yy/appbase/abtest/n;

    invoke-static {v0, v1}, Lcom/yy/appbase/abtest/h;->c(Lcom/yy/appbase/abtest/h;Lcom/yy/appbase/abtest/n;)V

    return-void
.end method
