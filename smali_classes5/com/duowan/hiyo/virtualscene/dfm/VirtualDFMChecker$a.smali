.class public final Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMChecker$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMChecker;->h(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMChecker$a;->a:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, Lcom/yy/hiyo/aab/aop/a;->a()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMChecker;->a:Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMChecker;

    new-instance v2, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMChecker$readCppLibPathFromFile$1$1;

    iget-object v3, p0, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMChecker$a;->a:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v3, v0}, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMChecker$readCppLibPathFromFile$1$1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
