.class public final synthetic Lcom/yy/hiyo/channel/service/family/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yy/hiyo/channel/base/service/l0;


# direct methods
.method public synthetic constructor <init>(ZLcom/yy/hiyo/channel/base/service/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/service/family/e;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/family/e;->b:Lcom/yy/hiyo/channel/base/service/l0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/family/e;->a:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/family/e;->b:Lcom/yy/hiyo/channel/base/service/l0;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/family/FamilyService$k;->x(ZLcom/yy/hiyo/channel/base/service/l0;)V

    return-void
.end method
