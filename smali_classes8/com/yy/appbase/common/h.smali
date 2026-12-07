.class public final synthetic Lcom/yy/appbase/common/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/common/g;

.field public final synthetic b:Lcom/yy/appbase/common/DataTransformGroup;

.field public final synthetic c:Lcom/yy/appbase/common/DataTransformGroup$c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/common/g;Lcom/yy/appbase/common/DataTransformGroup;Lcom/yy/appbase/common/DataTransformGroup$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/common/h;->a:Lcom/yy/appbase/common/g;

    iput-object p2, p0, Lcom/yy/appbase/common/h;->b:Lcom/yy/appbase/common/DataTransformGroup;

    iput-object p3, p0, Lcom/yy/appbase/common/h;->c:Lcom/yy/appbase/common/DataTransformGroup$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/common/h;->a:Lcom/yy/appbase/common/g;

    iget-object v1, p0, Lcom/yy/appbase/common/h;->b:Lcom/yy/appbase/common/DataTransformGroup;

    iget-object v2, p0, Lcom/yy/appbase/common/h;->c:Lcom/yy/appbase/common/DataTransformGroup$c;

    invoke-static {v0, v1, v2}, Lcom/yy/appbase/common/DataTransformGroup;->a(Lcom/yy/appbase/common/g;Lcom/yy/appbase/common/DataTransformGroup;Lcom/yy/appbase/common/DataTransformGroup$c;)V

    return-void
.end method
