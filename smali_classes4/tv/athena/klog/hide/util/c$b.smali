.class final Ltv/athena/klog/hide/util/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/klog/hide/util/c;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Ltv/athena/klog/hide/util/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/athena/klog/hide/util/c$b;

    invoke-direct {v0}, Ltv/athena/klog/hide/util/c$b;-><init>()V

    sput-object v0, Ltv/athena/klog/hide/util/c$b;->a:Ltv/athena/klog/hide/util/c$b;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Ltv/athena/klog/hide/util/c;->c:Ltv/athena/klog/hide/util/c;

    sget-object v1, Ltv/athena/klog/hide/impl/a;->l:Ltv/athena/klog/hide/impl/a;

    invoke-virtual {v1}, Ltv/athena/klog/hide/impl/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/klog/hide/util/c;->a(Ltv/athena/klog/hide/util/c;Ljava/lang/String;)V

    return-void
.end method
