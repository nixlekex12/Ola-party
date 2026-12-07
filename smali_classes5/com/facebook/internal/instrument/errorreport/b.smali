.class public final synthetic Lcom/facebook/internal/instrument/errorreport/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/facebook/internal/instrument/errorreport/a;

    check-cast p2, Lcom/facebook/internal/instrument/errorreport/a;

    invoke-static {p1, p2}, Lcom/facebook/internal/instrument/errorreport/e;->a(Lcom/facebook/internal/instrument/errorreport/a;Lcom/facebook/internal/instrument/errorreport/a;)I

    move-result p1

    return p1
.end method
