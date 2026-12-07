.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->Q(Lcom/yy/hiyo/wallet/prop/gift/data/bean/c;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/gift/data/bean/c;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/data/bean/c;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$k;->a:Lcom/yy/hiyo/wallet/prop/gift/data/bean/c;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$k;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    new-instance v0, Lcom/google/gson/e;

    invoke-direct {v0}, Lcom/google/gson/e;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$k;->a:Lcom/yy/hiyo/wallet/prop/gift/data/bean/c;

    invoke-virtual {v0, v1}, Lcom/google/gson/e;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v1

    const/4 v2, 0x1

    const-string v3, "gift"

    invoke-virtual {v1, v2, v3}, Lcom/yy/base/utils/filestorage/b;->d(ZLjava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$k;->b:Ljava/lang/String;

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v1, "json"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v1, "this as java.lang.String).getBytes(charset)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Lcom/yy/base/utils/w1;->R0(Ljava/io/File;[BZ)V

    return-void
.end method
