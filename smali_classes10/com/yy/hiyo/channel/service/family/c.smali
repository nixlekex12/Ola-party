.class public final synthetic Lcom/yy/hiyo/channel/service/family/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lcom/yy/appbase/callback/b;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;ILcom/yy/appbase/callback/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/service/family/c;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/family/c;->b:Ljava/lang/String;

    iput p3, p0, Lcom/yy/hiyo/channel/service/family/c;->c:I

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/family/c;->d:Lcom/yy/appbase/callback/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/family/c;->a:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/family/c;->b:Ljava/lang/String;

    iget v2, p0, Lcom/yy/hiyo/channel/service/family/c;->c:I

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/family/c;->d:Lcom/yy/appbase/callback/b;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/service/family/FamilyService$d;->x(ZLjava/lang/String;ILcom/yy/appbase/callback/b;)V

    return-void
.end method
