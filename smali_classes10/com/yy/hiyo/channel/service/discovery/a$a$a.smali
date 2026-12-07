.class public final Lcom/yy/hiyo/channel/service/discovery/a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/discovery/a$a;->W8(ILjava/lang/String;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/callback/b;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/callback/b;ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/discovery/a$a$a;->a:Lcom/yy/appbase/callback/b;

    iput p2, p0, Lcom/yy/hiyo/channel/service/discovery/a$a$a;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/discovery/a$a$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/discovery/a$a$a;->d:[Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/discovery/a$a$a;->a:Lcom/yy/appbase/callback/b;

    iget v1, p0, Lcom/yy/hiyo/channel/service/discovery/a$a$a;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/discovery/a$a$a;->c:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/discovery/a$a$a;->d:[Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
