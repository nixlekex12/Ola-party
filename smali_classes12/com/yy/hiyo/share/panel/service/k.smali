.class public final synthetic Lcom/yy/hiyo/share/panel/service/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/taskexecutor/job/f;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/service/g0;

.field public final synthetic b:Ljava/lang/StringBuilder;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/service/g0;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/share/panel/service/k;->a:Lcom/yy/appbase/service/g0;

    iput-object p2, p0, Lcom/yy/hiyo/share/panel/service/k;->b:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/base/taskexecutor/job/e;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/k;->a:Lcom/yy/appbase/service/g0;

    iget-object v1, p0, Lcom/yy/hiyo/share/panel/service/k;->b:Ljava/lang/StringBuilder;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/share/panel/service/m;->w(Lcom/yy/appbase/service/g0;Ljava/lang/StringBuilder;Lcom/yy/base/taskexecutor/job/e;)V

    return-void
.end method
