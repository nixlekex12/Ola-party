.class public final synthetic Lcom/yy/appbase/unifyconfig/config/g8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/unifyconfig/config/SVGAData;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/unifyconfig/config/SVGAData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/g8;->a:Lcom/yy/appbase/unifyconfig/config/SVGAData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/g8;->a:Lcom/yy/appbase/unifyconfig/config/SVGAData;

    invoke-static {v0}, Lcom/yy/appbase/unifyconfig/config/h8;->b(Lcom/yy/appbase/unifyconfig/config/SVGAData;)V

    return-void
.end method
