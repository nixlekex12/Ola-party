.class public final Lcom/yy/hiyo/channel/component/setting/manager/f$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/manager/f;->t(Ljava/util/List;Ljava/lang/String;Lcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/callback/a;

.field final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/yy/base/callback/a;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/f$d;->a:Lcom/yy/base/callback/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/manager/f$d;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/f$d;->a:Lcom/yy/base/callback/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/manager/f$d;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    return-void
.end method
