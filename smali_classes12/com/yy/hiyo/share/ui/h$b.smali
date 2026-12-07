.class public final Lcom/yy/hiyo/share/ui/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/ui/h;->f(Lcom/yy/hiyo/share/base/c;JLcom/yy/socialplatformbase/data/ShareData;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatformbase/data/ShareData;

.field final synthetic b:J


# direct methods
.method public constructor <init>(Lcom/yy/socialplatformbase/data/ShareData;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/ui/h$b;->a:Lcom/yy/socialplatformbase/data/ShareData;

    iput-wide p2, p0, Lcom/yy/hiyo/share/ui/h$b;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/share/ui/h$b;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/ShareData;->getHagoShareData()Lcom/yy/socialplatformbase/data/HagoShareData;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/hiyo/share/hagoshare/utils/a;->a(Lcom/yy/socialplatformbase/data/HagoShareData;)Lcom/yy/hiyo/share/hagoshare/data/CardData;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/share/ui/h$b;->b:J

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->setToUid(J)V

    sget-object v1, Lcom/yy/hiyo/share/hagoshare/core/c;->a:Lcom/yy/hiyo/share/hagoshare/core/c;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/share/hagoshare/core/c;->d(Lcom/yy/hiyo/share/hagoshare/data/CardData;)V

    return-void
.end method
