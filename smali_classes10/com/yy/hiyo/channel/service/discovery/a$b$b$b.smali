.class public final Lcom/yy/hiyo/channel/service/discovery/a$b$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/discovery/a$b$b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/callback/b;

.field final synthetic b:Lcom/yy/appbase/recommend/bean/j;

.field final synthetic c:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/callback/b;Lcom/yy/appbase/recommend/bean/j;[Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/discovery/a$b$b$b;->a:Lcom/yy/appbase/callback/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/discovery/a$b$b$b;->b:Lcom/yy/appbase/recommend/bean/j;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/discovery/a$b$b$b;->c:[Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/discovery/a$b$b$b;->a:Lcom/yy/appbase/callback/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/discovery/a$b$b$b;->b:Lcom/yy/appbase/recommend/bean/j;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/discovery/a$b$b$b;->c:[Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method
