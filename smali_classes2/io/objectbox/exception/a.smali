.class public final synthetic Lio/objectbox/exception/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()V
    .locals 0
    .annotation build Lio/objectbox/annotation/apihint/Experimental;
    .end annotation

    invoke-static {}, Lio/objectbox/exception/DbExceptionListenerJni;->nativeCancelCurrentException()V

    return-void
.end method
