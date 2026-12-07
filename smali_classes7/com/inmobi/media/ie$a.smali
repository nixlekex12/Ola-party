.class public final Lcom/inmobi/media/ie$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/y0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/ie;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(Z)V
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/inmobi/media/ie;->a:Lcom/inmobi/media/ie;

    invoke-static {p0}, Lcom/inmobi/media/ie;->a(Lcom/inmobi/media/ie;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/inmobi/media/ie;->a()V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-static {p1}, Lcom/inmobi/media/vc;->a(Z)V

    new-instance v0, Lcom/inmobi/media/ch;

    invoke-direct {v0, p1}, Lcom/inmobi/media/ch;-><init>(Z)V

    invoke-static {v0}, Lcom/inmobi/media/vc;->a(Ljava/lang/Runnable;)V

    return-void
.end method
