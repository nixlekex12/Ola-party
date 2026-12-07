.class Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->UO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$b;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IIILjava/lang/String;Z)Lcom/yy/appbase/data/GlobalPerItemBean;
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$b;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->zO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;IIILjava/lang/String;Z)Lcom/yy/appbase/data/GlobalPerItemBean;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/yy/appbase/data/GlobalPerItemBean;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$b;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;

    invoke-static {v0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->AO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;Lcom/yy/appbase/data/GlobalPerItemBean;)V

    return-void
.end method
