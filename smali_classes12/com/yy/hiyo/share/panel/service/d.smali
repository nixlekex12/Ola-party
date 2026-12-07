.class public final synthetic Lcom/yy/hiyo/share/panel/service/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/arch/core/util/a;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/service/g0;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/service/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/share/panel/service/d;->a:Lcom/yy/appbase/service/g0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/d;->a:Lcom/yy/appbase/service/g0;

    check-cast p1, Ljava/lang/StringBuilder;

    invoke-static {v0, p1}, Lcom/yy/hiyo/share/panel/service/m;->s(Lcom/yy/appbase/service/g0;Ljava/lang/StringBuilder;)Lcom/yy/base/taskexecutor/job/f;

    move-result-object p1

    return-object p1
.end method
