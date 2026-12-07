.class public final synthetic Lcom/yy/hiyo/channel/service/family/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yy/appbase/callback/b;


# direct methods
.method public synthetic constructor <init>(ZLcom/yy/appbase/callback/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/service/family/b;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/family/b;->b:Lcom/yy/appbase/callback/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/family/b;->a:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/family/b;->b:Lcom/yy/appbase/callback/b;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/family/FamilyService$d;->y(ZLcom/yy/appbase/callback/b;)V

    return-void
.end method
