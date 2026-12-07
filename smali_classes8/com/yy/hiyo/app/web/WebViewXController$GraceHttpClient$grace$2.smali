.class final Lcom/yy/hiyo/app/web/WebViewXController$GraceHttpClient$grace$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/WebViewXController$GraceHttpClient;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/hiyo/grace/Grace;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/app/web/WebViewXController$GraceHttpClient$grace$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/app/web/WebViewXController$GraceHttpClient$grace$2;

    invoke-direct {v0}, Lcom/yy/hiyo/app/web/WebViewXController$GraceHttpClient$grace$2;-><init>()V

    sput-object v0, Lcom/yy/hiyo/app/web/WebViewXController$GraceHttpClient$grace$2;->INSTANCE:Lcom/yy/hiyo/app/web/WebViewXController$GraceHttpClient$grace$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/hiyo/grace/Grace;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/Grace;->R()Lcom/hiyo/grace/Grace$a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/Grace$a;->n(Z)Lcom/hiyo/grace/Grace$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/Grace$a;->f()Lcom/hiyo/grace/Grace;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/app/web/WebViewXController$GraceHttpClient$grace$2;->invoke()Lcom/hiyo/grace/Grace;

    move-result-object v0

    return-object v0
.end method
