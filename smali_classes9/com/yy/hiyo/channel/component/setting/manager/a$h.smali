.class public final Lcom/yy/hiyo/channel/component/setting/manager/a$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/manager/a;->m(Ljava/lang/String;Lcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/manager/a;

.field final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/manager/a;Ljava/util/List;Ljava/lang/String;Lcom/yy/base/callback/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/setting/manager/a;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yy/base/callback/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/a$h;->a:Lcom/yy/hiyo/channel/component/setting/manager/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/manager/a$h;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/setting/manager/a$h;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/setting/manager/a$h;->d:Lcom/yy/base/callback/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/base/callback/a;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/manager/a$h;->b(Lcom/yy/base/callback/a;Ljava/util/List;)V

    return-void
.end method

.method private static final b(Lcom/yy/base/callback/a;Ljava/util/List;)V
    .locals 1

    const-string v0, "$outerCallback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/a$h;->a:Lcom/yy/hiyo/channel/component/setting/manager/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/manager/a$h;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/manager/a$h;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/manager/a$h;->d:Lcom/yy/base/callback/a;

    new-instance v4, Lcom/yy/hiyo/channel/component/setting/manager/c;

    invoke-direct {v4, v3}, Lcom/yy/hiyo/channel/component/setting/manager/c;-><init>(Lcom/yy/base/callback/a;)V

    invoke-static {v0, v1, v2, v4}, Lcom/yy/hiyo/channel/component/setting/manager/a;->e(Lcom/yy/hiyo/channel/component/setting/manager/a;Ljava/util/List;Ljava/lang/String;Lcom/yy/base/callback/a;)V

    return-void
.end method
