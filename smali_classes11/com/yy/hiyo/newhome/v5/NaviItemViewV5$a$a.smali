.class public final Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$a;->onFailed(Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;

.field final synthetic b:Lcom/yy/hiyo/newhome/v5/NaviItemV5;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;Lcom/yy/hiyo/newhome/v5/NaviItemV5;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$a$a;->a:Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;

    iput-object p2, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$a$a;->b:Lcom/yy/hiyo/newhome/v5/NaviItemV5;

    iput-object p3, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$a$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$a$a;->a:Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$a$a;->b:Lcom/yy/hiyo/newhome/v5/NaviItemV5;

    iget-object v2, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$a$a;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->u3(Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;Lcom/yy/hiyo/newhome/v5/NaviItemV5;Ljava/lang/String;)V

    return-void
.end method
